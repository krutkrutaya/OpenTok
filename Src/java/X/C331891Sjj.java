package X;

import android.graphics.Typeface;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Sjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331891Sjj {
    public static C331891Sjj LJFF;
    public static final String[] LJI = {"default", "Proxima-Nova-Semibold.otf"};
    public final Map<String, TextFontStyleData> LIZ = Collections.synchronizedMap(new LinkedHashMap());
    public final Map<String, Typeface> LIZIZ = new ConcurrentHashMap();
    public String LIZJ = "default";
    public String LIZLLL = "default";
    public final 0JeT LJ = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).effectService().createFontEffectPlatform(030C.LIZ());

    public static C331891Sjj LJFF() {
        if (LJFF == null) {
            synchronized (C331891Sjj.class) {
                if (LJFF == null) {
                    LJFF = new C331891Sjj();
                }
            }
        }
        return LJFF;
    }

    public static Typeface LJI(String str) {
        if (TextUtils.isEmpty(str) || !new 02xh(str).exists()) {
            return null;
        }
        try {
            return 00fM.LJJIFFI(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final Typeface LIZ() {
        if (((ConcurrentHashMap) this.LIZIZ).get(this.LIZJ) == null) {
            return Typeface.DEFAULT_BOLD;
        }
        return (Typeface) ((ConcurrentHashMap) this.LIZIZ).get(this.LIZJ);
    }

    public final Typeface LIZIZ(int i) {
        if (i != 1) {
            return LIZ();
        }
        if (((ConcurrentHashMap) this.LIZIZ).get(this.LIZLLL) == null) {
            return Typeface.DEFAULT_BOLD;
        }
        return (Typeface) ((ConcurrentHashMap) this.LIZIZ).get(this.LIZLLL);
    }

    public final TextFontStyleData LIZJ(int i) {
        return this.LIZ.get(LIZLLL(i));
    }

    public final String LIZLLL(int i) {
        return i == 1 ? this.LIZLLL : this.LIZJ;
    }

    public final List<TextFontStyleData> LJ() {
        if (this.LIZ.size() == 0) {
            return new ArrayList();
        }
        for (TextFontStyleData textFontStyleData : this.LIZ.values()) {
            if (textFontStyleData != null) {
                if (!TextUtils.isEmpty(textFontStyleData.fileName)) {
                    if (((ConcurrentHashMap) this.LIZIZ).get(textFontStyleData.fileName) != null) {
                        textFontStyleData.LIZIZ = 1;
                    }
                }
                Typeface typefaceLJI = LJI(textFontStyleData.LIZ);
                if (typefaceLJI != null) {
                    ((ConcurrentHashMap) this.LIZIZ).put(textFontStyleData.fileName, typefaceLJI);
                    textFontStyleData.LIZIZ = 1;
                } else {
                    textFontStyleData.LIZIZ = 2;
                }
            }
        }
        return new ArrayList(this.LIZ.values());
    }

    public final TextFontStyleData LJII(Effect effect) {
        Typeface typefaceLJI;
        try {
            TextFontStyleData textFontStyleData = (TextFontStyleData) 0otN.LIZ.LJI(effect.getExtra(), TextFontStyleData.class);
            if (TextUtils.isEmpty(textFontStyleData.fileName)) {
                return null;
            }
            TextFontStyleData textFontStyleData2 = this.LIZ.get(textFontStyleData.fileName);
            if (textFontStyleData2 == null) {
                this.LIZ.put(textFontStyleData.fileName, textFontStyleData);
            } else {
                textFontStyleData2.fileName = textFontStyleData.fileName;
                textFontStyleData2.fontName = textFontStyleData.fontName;
                textFontStyleData2.fontSize = textFontStyleData.fontSize;
                textFontStyleData2.title = textFontStyleData.title;
                textFontStyleData2.enableBgColor = textFontStyleData.enableBgColor;
                textFontStyleData2.enableMaskBlurLightColor = textFontStyleData.enableMaskBlurLightColor;
                textFontStyleData = textFontStyleData2;
            }
            textFontStyleData.LIZJ = effect;
            if (((ConcurrentHashMap) this.LIZIZ).get(textFontStyleData.fileName) != null || TextUtils.isEmpty(effect.getUnzipPath()) || !0BmN.LIZJ(effect.getUnzipPath())) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(effect.getUnzipPath());
            String str = File.separator;
            sbLIZ.append(str);
            sbLIZ.append(textFontStyleData.fileName);
            Typeface typefaceLJI2 = LJI(02y4.LIZIZ(sbLIZ));
            if (typefaceLJI2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(effect.getUnzipPath());
                sbLIZ2.append(str);
                sbLIZ2.append(textFontStyleData.fileName);
                textFontStyleData.LIZ = 02y4.LIZIZ(sbLIZ2);
                textFontStyleData.LIZIZ = 1;
                ((ConcurrentHashMap) this.LIZIZ).put(textFontStyleData.fileName, typefaceLJI2);
                return textFontStyleData;
            }
            for (File file : new 02xh(effect.getUnzipPath()).listFiles()) {
                if (file.isFile() && !file.getAbsolutePath().endsWith(".json") && (typefaceLJI = LJI(file.getAbsolutePath())) != null) {
                    textFontStyleData.LIZ = file.getAbsolutePath();
                    textFontStyleData.LIZIZ = 1;
                    ((ConcurrentHashMap) this.LIZIZ).put(textFontStyleData.fileName, typefaceLJI);
                    return textFontStyleData;
                }
            }
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("parseTextFontStyleData err: ");
            sbLIZ3.append(e.getMessage());
            05xg.LJ(02y4.LIZIZ(sbLIZ3));
            return null;
        }
    }

    public final void LJIIIIZZ(int i, String str) {
        if (i == 1) {
            this.LIZLLL = str;
        } else {
            this.LIZJ = str;
        }
    }

    public final void LJIIIZ(int i) {
        List<TextFontStyleData> listLJ = LJ();
        if (((ArrayList) listLJ).isEmpty() || ((TextFontStyleData) ListProtector.get(listLJ, 0)).LIZIZ != 1) {
            return;
        }
        LJIIIIZZ(i, ((TextFontStyleData) ListProtector.get(listLJ, 0)).fileName);
    }
}
