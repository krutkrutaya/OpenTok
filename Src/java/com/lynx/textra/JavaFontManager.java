package com.lynx.textra;

import android.graphics.Typeface;
import android.graphics.fonts.Font;
import com.lynx.textra.JavaTypeface;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class JavaFontManager {
    public final long mNativeHandler;
    public final ConcurrentHashMap<JavaTypeface.FontKey, JavaTypeface> mFontMap = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, JavaTypeface> mTypefaceByIndex = new ConcurrentHashMap<>();
    public final AtomicInteger mCount = new AtomicInteger();

    public JavaFontManager(long j) {
        this.mNativeHandler = j;
    }

    private native void BindNativeInstance(long j, JavaFontManager javaFontManager);

    public static JavaTypeface.FontKey CreateFontKey(String str, int i, boolean z) {
        JavaTypeface.FontKey fontKey = new JavaTypeface.FontKey();
        if (str != null && !str.isEmpty()) {
            fontKey.mFontFamily = str;
        }
        fontKey.mFontWeight = i;
        fontKey.mItalic = z;
        return fontKey;
    }

    private native long CreateNativeTypeface(long j);

    private JavaTypeface RegisterTypeface(Typeface typeface, JavaTypeface.FontKey fontKey, long j) {
        return new JavaTypeface(this.mCount.incrementAndGet(), typeface, fontKey, j);
    }

    public JavaTypeface CreateOrRegisterTypeface(Typeface typeface, String str, int i, boolean z) {
        JavaTypeface.FontKey fontKeyCreateFontKey = CreateFontKey(str, i, z);
        JavaTypeface javaTypeface = this.mFontMap.get(fontKeyCreateFontKey);
        if (javaTypeface != null && javaTypeface.mTypeface == typeface) {
            return javaTypeface;
        }
        JavaTypeface javaTypefaceRegisterTypeface = RegisterTypeface(typeface, fontKeyCreateFontKey, CreateNativeTypeface(this.mNativeHandler));
        this.mTypefaceByIndex.put(Integer.valueOf(javaTypefaceRegisterTypeface.mIndex), javaTypefaceRegisterTypeface);
        while (true) {
            JavaTypeface javaTypeface2 = this.mFontMap.get(fontKeyCreateFontKey);
            if (javaTypeface2 != null) {
                if (javaTypeface2.mTypeface == typeface) {
                    this.mTypefaceByIndex.remove(Integer.valueOf(javaTypefaceRegisterTypeface.mIndex), javaTypefaceRegisterTypeface);
                    return javaTypeface2;
                }
                if (this.mFontMap.replace(fontKeyCreateFontKey, javaTypeface2, javaTypefaceRegisterTypeface)) {
                    return javaTypefaceRegisterTypeface;
                }
            } else if (this.mFontMap.putIfAbsent(fontKeyCreateFontKey, javaTypefaceRegisterTypeface) == null) {
                return javaTypefaceRegisterTypeface;
            }
        }
    }

    public long GetNativeHandler() {
        return this.mNativeHandler;
    }

    public JavaTypeface GetTypefaceByIndex(int i) {
        return this.mTypefaceByIndex.get(Integer.valueOf(i));
    }

    public JavaTypeface RegisterShapeFont(Font font, JavaTypeface.FontKey fontKey) {
        JavaTypeface javaTypeface = this.mFontMap.get(fontKey);
        if (javaTypeface != null) {
            return javaTypeface;
        }
        JavaTypeface javaTypeface2 = new JavaTypeface(this.mCount.incrementAndGet(), font, fontKey, CreateNativeTypeface(this.mNativeHandler));
        this.mTypefaceByIndex.put(Integer.valueOf(javaTypeface2.mIndex), javaTypeface2);
        JavaTypeface javaTypefacePutIfAbsent = this.mFontMap.putIfAbsent(fontKey, javaTypeface2);
        if (javaTypefacePutIfAbsent == null) {
            return javaTypeface2;
        }
        this.mTypefaceByIndex.remove(Integer.valueOf(javaTypeface2.mIndex), javaTypeface2);
        return javaTypefacePutIfAbsent;
    }

    public long onMatchFamilyStyle(String str, int i, boolean z, long j) {
        JavaTypeface.FontKey fontKeyCreateFontKey = CreateFontKey(str, i, z);
        JavaTypeface javaTypeface = this.mFontMap.get(fontKeyCreateFontKey);
        if (javaTypeface != null) {
            return javaTypeface.mNativeHandler;
        }
        if (!fontKeyCreateFontKey.mFontFamily.isEmpty()) {
            JavaTypeface.FontKey fontKeyCreateFontKey2 = CreateFontKey("", i, z);
            JavaTypeface javaTypeface2 = this.mFontMap.get(fontKeyCreateFontKey2);
            if (javaTypeface2 != null) {
                JavaTypeface javaTypeface3 = this.mFontMap.get(fontKeyCreateFontKey);
                return javaTypeface3 != null ? javaTypeface3.mNativeHandler : javaTypeface2.mNativeHandler;
            }
            fontKeyCreateFontKey = fontKeyCreateFontKey2;
        }
        JavaTypeface javaTypefaceRegisterTypeface = RegisterTypeface(Typeface.create(Typeface.DEFAULT, i >= 700 ? z ? 3 : 1 : z ? 2 : 0), fontKeyCreateFontKey, j);
        this.mTypefaceByIndex.put(Integer.valueOf(javaTypefaceRegisterTypeface.mIndex), javaTypefaceRegisterTypeface);
        JavaTypeface javaTypefacePutIfAbsent = this.mFontMap.putIfAbsent(fontKeyCreateFontKey, javaTypefaceRegisterTypeface);
        if (javaTypefacePutIfAbsent == null) {
            return javaTypefaceRegisterTypeface.mNativeHandler;
        }
        this.mTypefaceByIndex.remove(Integer.valueOf(javaTypefaceRegisterTypeface.mIndex), javaTypefaceRegisterTypeface);
        return javaTypefacePutIfAbsent.mNativeHandler;
    }

    public long onMatchTypefaceIndex(long j) {
        return GetTypefaceByIndex((int) j).mNativeHandler;
    }
}
