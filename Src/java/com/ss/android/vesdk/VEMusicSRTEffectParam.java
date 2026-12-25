package com.ss.android.vesdk;

import X.1bml;
import X.1bmm;
import X.1bmn;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class VEMusicSRTEffectParam {
    public boolean mAddMask;
    public String mEffectResourcePath;
    public int mFontFaceIndex;
    public String mFontTTFPath;
    public 1bml mGetMusicProgressInvoker;
    public int mMaskColor;
    public boolean mParamUpdated;
    public 1bmn[] mSrtData;

    public VEMusicSRTEffectParam() {
        this.mMaskColor = 1291845632;
    }

    public VEMusicSRTEffectParam(1bmn[] r2, String str, String str2, int i, 1bml r6) {
        this.mMaskColor = 1291845632;
        this.mSrtData = r2;
        this.mFontTTFPath = str2;
        this.mEffectResourcePath = str;
        this.mFontFaceIndex = i;
        this.mGetMusicProgressInvoker = r6;
        this.mParamUpdated = true;
    }

    private int[] convertDataToUnicode32(1bmn r2) {
        throw null;
    }

    private boolean getParamUpdated() {
        if (!this.mParamUpdated) {
            return false;
        }
        this.mParamUpdated = false;
        return true;
    }

    public VEMusicBitmapParam generateBitmap(String str, int i, int i2, int i3, float f, int i4, int i5, int i6) {
        1bmm r1 = this.mGetMusicProgressInvoker;
        if (r1 == null || !(r1 instanceof 1bmm)) {
            return null;
        }
        return r1.LJJJI();
    }

    public VEMusicBitmapParam generateBitmapUnicode(int[] iArr, int i, int i2, int i3, float f, int i4, int i5, int i6) {
        if (iArr == null || iArr.length <= 0) {
            return null;
        }
        return generateBitmap(new String(iArr, 0, iArr.length), i, i2, i3, f, i4, i5, i6);
    }

    public boolean getAddMask() {
        return this.mAddMask;
    }

    public String getEffectResPath() {
        return this.mEffectResourcePath;
    }

    public int getFontFaceIndex() {
        return this.mFontFaceIndex;
    }

    public String getFontTTFPath() {
        return this.mFontTTFPath;
    }

    public int getMaskColor() {
        return this.mMaskColor;
    }

    public float getMusicProgress() {
        1bml r0 = this.mGetMusicProgressInvoker;
        if (r0 != null) {
            return r0.LIZ();
        }
        return 0.0f;
    }

    public int[][] getSrtData() {
        int[][] iArr = new int[this.mSrtData.length][];
        for (int i = 0; i < this.mSrtData.length; i++) {
            iArr[i] = convertDataToUnicode32(null);
        }
        return iArr;
    }

    public void setAddMask(boolean z) {
        this.mAddMask = z;
        this.mParamUpdated = true;
    }

    public void setMaskColor(int i) {
        this.mMaskColor = i;
        this.mParamUpdated = true;
    }

    public void updateEffectResPath(1bmn[] r2, String str, String str2, int i, 1bml r6) {
        this.mSrtData = r2;
        this.mFontTTFPath = str2;
        this.mEffectResourcePath = str;
        this.mFontFaceIndex = i;
        this.mGetMusicProgressInvoker = r6;
        this.mParamUpdated = true;
    }
}
