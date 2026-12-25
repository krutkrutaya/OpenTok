package Y;

import X.03CB;
import X.047Z;
import X.092c;
import X.0937;
import X.0BXm;
import X.0FE1;
import X.0FFI;
import X.0Fy8;
import X.0YGZ;
import X.C0JFZ;
import X.C0JP3;
import X.C303811UeB;
import X.C303871UeH;
import X.C303971UeR;
import X.C303991UeT;
import X.EnumC228211Pdd;
import X.InterfaceC304061Uea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.translation.model.PerfMetric;
import com.ss.android.ugc.aweme.translation.model.PhotoTitleTranslationResult;
import com.ss.android.ugc.aweme.translation.model.StickerTranslationResult;
import com.ss.android.ugc.aweme.translation.model.TranslatedSticker;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AkS182S0300000_41_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AkS182S0300000_41_I1(C303971UeR c303971UeR, C303971UeR<InterfaceC304061Uea> c303971UeR2, Aweme aweme, 0BXm r5) {
        this.$t = r5;
        this.l0 = c303971UeR;
        this.l1 = c303971UeR2;
        this.l2 = aweme;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AkS182S0300000_41_I1(com.ss.android.ugc.aweme.feed.model.Aweme r2, X.C0JFZ r3, X.0BXm r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 1 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            r0.l2 = r4
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS182S0300000_41_I1.<init>(com.ss.android.ugc.aweme.feed.model.Aweme, X.0JFZ, X.0BXm, int):void");
    }

    public static final Object apply$0(AkS182S0300000_41_I1 akS182S0300000_41_I1, Object obj) {
        String strLIZ;
        boolean zContains = C303991UeT.LIZ.contains(((C303971UeR) akS182S0300000_41_I1.l0).LJ);
        0BXm r2 = (0BXm) akS182S0300000_41_I1.l2;
        if (r2 != null) {
            String strValueOf = null;
            0Fy8 r3 = ((C303971UeR) akS182S0300000_41_I1.l0).LIZLLL((Object) null);
            if (zContains) {
                strValueOf = String.valueOf(C303991UeT.LIZIZ((Aweme) akS182S0300000_41_I1.l1));
                strLIZ = C303991UeT.LIZ((Aweme) akS182S0300000_41_I1.l1);
            } else {
                strLIZ = null;
            }
            r2.LIZLLL(r3, false, false, (Integer) null, (String) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (String) null, strValueOf, strLIZ, (Boolean) null, (String) null);
        }
        return Boolean.FALSE;
    }

    public static final Object apply$1(AkS182S0300000_41_I1 akS182S0300000_41_I1, Object obj) {
        boolean z;
        String title;
        String str;
        Integer num;
        String str2;
        Integer num2;
        PhotoTitleTranslationResult photoTitleTranslationResult = (PhotoTitleTranslationResult) obj;
        PerfMetric perfMetric = photoTitleTranslationResult.perfMetrics;
        C0JP3[] c0jp3ArrValues = C0JP3.values();
        int length = c0jp3ArrValues.length;
        boolean z2 = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = false;
                break;
            }
            if (c0jp3ArrValues[i].getStatusCode() == photoTitleTranslationResult.translationStatusCode) {
                z = true;
                break;
            }
            i++;
        }
        Integer num3 = null;
        if (z) {
            0Fy8 r8 = C303871UeH.LJ.LIZLLL((Object) null);
            0BXm r9 = (0BXm) akS182S0300000_41_I1.l0;
            EnumC228211Pdd enumC228211Pdd = EnumC228211Pdd.SERVER_ERROR;
            C0JFZ c0jfz = (C0JFZ) akS182S0300000_41_I1.l1;
            if (perfMetric != null) {
                str2 = perfMetric.serverCacheType;
                num2 = perfMetric.serverTransTime;
                num3 = perfMetric.aiLabTransTime;
            } else {
                str2 = null;
                num2 = null;
            }
            092c.LJIIJJI(r8, r9, "LEGACY_API_FAILED", enumC228211Pdd, c0jfz, str2, num2, num3, photoTitleTranslationResult.variant);
        } else {
            C303871UeH c303871UeH = C303871UeH.LJ;
            c303871UeH.getClass();
            0FE1 r5 = (0FE1) C303871UeH.LJI.getValue();
            Aweme aweme = (Aweme) akS182S0300000_41_I1.l2;
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo == null || (title = photoModeImageInfo.getTitle()) == null) {
                title = "";
            }
            String str3 = photoTitleTranslationResult.translatedContent;
            0FFI r3 = r5.LJIIIIZZ(aweme, title, str3 != null ? str3 : "", 047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), photoTitleTranslationResult.variant, ((C0JFZ) akS182S0300000_41_I1.l1) != null);
            0Fy8 r52 = c303871UeH.LIZLLL((Object) null);
            0BXm r6 = (0BXm) akS182S0300000_41_I1.l0;
            Integer numLIZIZ = r3.LIZIZ();
            C0JFZ c0jfz2 = (C0JFZ) akS182S0300000_41_I1.l1;
            if (perfMetric != null) {
                str = perfMetric.serverCacheType;
                num = perfMetric.serverTransTime;
                num3 = perfMetric.aiLabTransTime;
            } else {
                str = null;
                num = null;
            }
            092c.LJIILIIL(c303871UeH, r52, r6, numLIZIZ, false, c0jfz2, str, num, num3, photoTitleTranslationResult.variant, 24);
            z2 = true;
        }
        return Boolean.valueOf(z2);
    }

    public static final Object apply$2(AkS182S0300000_41_I1 akS182S0300000_41_I1, Object obj) {
        HashMap map;
        String str;
        Integer num;
        String str2;
        Integer num2;
        StickerTranslationResult stickerTranslationResult = (StickerTranslationResult) obj;
        PerfMetric perfMetric = stickerTranslationResult.perfMetrics;
        List<TranslatedSticker> list = stickerTranslationResult.translatedStickers;
        Integer num3 = null;
        if (list == null) {
            map = null;
        } else {
            map = new HashMap();
            for (TranslatedSticker translatedSticker : list) {
                map.put(translatedSticker.srcContent, translatedSticker.translatedContent);
            }
        }
        if (map == null || map.isEmpty()) {
            0Fy8 r16 = C303811UeB.LJ.LIZLLL((Object) null);
            0BXm r8 = (0BXm) akS182S0300000_41_I1.l2;
            EnumC228211Pdd enumC228211Pdd = EnumC228211Pdd.CLIENT_ERROR;
            C0JFZ c0jfz = (C0JFZ) akS182S0300000_41_I1.l1;
            if (perfMetric != null) {
                str = perfMetric.serverCacheType;
                num = perfMetric.serverTransTime;
                num3 = perfMetric.aiLabTransTime;
            } else {
                str = null;
                num = null;
            }
            092c.LJIIJJI(r16, r8, "TEXT_STICKER_EMPTY_RESULT", enumC228211Pdd, c0jfz, str, num, num3, stickerTranslationResult.variant);
        } else {
            C303811UeB c303811UeB = C303811UeB.LJ;
            c303811UeB.getClass();
            0937 r10 = (0937) C303811UeB.LJFF.getValue();
            Aweme aweme = (Aweme) akS182S0300000_41_I1.l0;
            String strLJJLIIIJLLLLLLLZ = 047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
            boolean z = ((C0JFZ) akS182S0300000_41_I1.l1) != null;
            String str3 = stickerTranslationResult.variant;
            r10.getClass();
            0YGZ r0 = new 0YGZ(strLJJLIIIJLLLLLLLZ, str3, map, z);
            r10.LJI(r0, aweme, strLJJLIIIJLLLLLLLZ);
            0Fy8 r12 = c303811UeB.LIZLLL((Object) null);
            0BXm r13 = (0BXm) akS182S0300000_41_I1.l2;
            Integer num4 = r0.LJ;
            C0JFZ c0jfz2 = (C0JFZ) akS182S0300000_41_I1.l1;
            if (perfMetric != null) {
                str2 = perfMetric.serverCacheType;
                num2 = perfMetric.serverTransTime;
                num3 = perfMetric.aiLabTransTime;
            } else {
                str2 = null;
                num2 = null;
            }
            092c.LJIILIIL(c303811UeB, r12, r13, num4, false, c0jfz2, str2, num2, num3, stickerTranslationResult.variant, 24);
        }
        return Boolean.valueOf(!(map == null || map.isEmpty()));
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            default:
                return null;
        }
    }
}
