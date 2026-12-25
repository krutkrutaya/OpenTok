package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99080CbY extends C99070CbX {
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0026 A[PHI: r1 r2
  0x0026: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:15:0x0023, B:8:0x0015] A[DONT_GENERATE, DONT_INLINE]
  0x0026: PHI (r2v2 com.ss.android.ugc.aweme.feed.model.Aweme) = (r2v1 com.ss.android.ugc.aweme.feed.model.Aweme), (r2v5 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:15:0x0023, B:8:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C99080CbY(com.ss.android.ugc.aweme.feed.model.VideoItemParams r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 == 0) goto L21
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r5.getAweme()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            if (r0 == 0) goto L22
            java.lang.String r1 = r0.getAid()
        L11:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            if (r0 == 0) goto L26
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
        L1b:
            java.lang.String r3 = r5.mEventType
        L1d:
            r4.<init>(r1, r0, r3, r2)
            return
        L21:
            r2 = r3
        L22:
            r1 = r3
            if (r5 == 0) goto L26
            goto L11
        L26:
            r0 = r3
            if (r5 == 0) goto L1d
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99080CbY.<init>(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public C99080CbY(String str, String str2, String str3, Aweme aweme) {
        super(str, str2, str3, aweme);
    }

    public static 063X LJIIIIZZ(063X r3) {
        047Q.LLJJIJIIJIL.getClass();
        Map mapLIZJ = 047S.LIZJ();
        if (mapLIZJ.isEmpty()) {
            return r3;
        }
        r3.LJFF("search_keyword", (String) mapLIZJ.get("search_keyword"));
        r3.LJFF("search_id", (String) mapLIZJ.get("search_id"));
        r3.LJFF("search_type", (String) mapLIZJ.get("search_type"));
        return r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIIJJI(C99080CbY c99080CbY, Boolean bool, 15CQ r16, C0CS8 c0cs8, Integer num, String str, String str2, int i, Integer num2, Boolean bool2, 0KSV r24, String str3, String str4, int i2) throws 09uT {
        String str5;
        String str6 = str2;
        String str7 = str;
        String str8 = str4;
        String str9 = str3;
        0KSV r6 = r24;
        Integer num3 = num2;
        String str10 = (i2 & 8) != 0 ? "" : null;
        if ((i2 & 16) != 0) {
            c0cs8 = null;
        }
        if ((i2 & 32) != 0) {
            num = null;
        }
        if ((i2 & 64) != 0) {
            str7 = null;
        }
        if ((i2 & 128) != 0) {
            str6 = null;
        }
        if ((i2 & 4096) != 0) {
            num3 = null;
        }
        if ((i2 & 8192) != 0) {
            bool2 = null;
        }
        if ((i2 & 16384) != 0) {
            r6 = null;
        }
        if ((32768 & i2) != 0) {
            str9 = null;
        }
        if ((i2 & 65536) != 0) {
            str8 = null;
        }
        c99080CbY.getClass();
        063X r4 = new 063X();
        c99080CbY.LIZ(r4, null);
        047Z r2 = 08FF.LIZ;
        String strLJJLIIIJLLLLLLLZ = r2.LJJLIIIJLLLLLLLZ();
        063z r3 = 063x.LIZ;
        r4.LJI("target_lang", strLJJLIIIJLLLLLLLZ, r3);
        c99080CbY.LJ(r4);
        r4.LJI("enter_method", r16.getValue(), r3);
        c99080CbY.LJIIJ(r4);
        c99080CbY.LIZLLL(r4);
        c99080CbY.LJI(r4);
        C99070CbX.LJII(r4);
        LJIIIIZZ(r4);
        c99080CbY.LIZIZ(r4);
        r4.LIZJ(i, "is_landscape_screen");
        if (!r2.LJIIJJI(c99080CbY.LIZ)) {
            if (str6 == null) {
                str6 = Intrinsics.LJI(bool, Boolean.TRUE) ? 091G.LIZ().LJJJZ(c99080CbY.LIZ, false) ? "see_translation" : "see_translation_in_grey" : "see_original";
            }
            r4.LJFF("translation_options", str6);
        }
        15Bf.LIZ(r4, c99080CbY.LIZ, bool, str7);
        if (bool2 != null) {
            r4.LIZJ(bool2.booleanValue() ? 1 : 0, "is_author");
        }
        if (c0cs8 != null) {
            int i3 = 0u1h.LIZ[c0cs8.ordinal()];
            if (i3 == 1) {
                str5 = "hidden";
            } else {
                if (i3 != 2) {
                    throw new 09uT();
                }
                str5 = "captions";
            }
            r4.LJI("captions_show_type", str5, r3);
        }
        if (bool != null) {
            bool.booleanValue();
            c99080CbY.LJIIIZ(r4, bool.booleanValue());
        }
        if (!Intrinsics.LJI(str10, "")) {
            if ((08FF.LJJIJLIJ(c99080CbY.LIZ, Boolean.valueOf(i == 1)) || 08FF.LJJIJIL(c99080CbY.LIZ)) && str10 != null) {
                r4.LJI("author_options", str10, r3);
            }
        }
        if (!Intrinsics.LJI(str10, "manage") && (num3 == null || num3.intValue() != 150)) {
            r4.LIZJ(num != null ? num.intValue() : !((ICaptionKevaService) ServiceManager.get().getService(ICaptionKevaService.class)).LJIJ() ? 1 : 0, "is_to_turn_on");
        }
        r4.LJ(num3, "aweme_type");
        if (!0KSU.LIZ || r6 == null) {
            r4.LIZJ(0, "translated_elements_count");
            r4.LJFF("show_trans_survey_status", "not_shown");
            r4.LJFF("translated_elements", "null");
        } else {
            r4.LIZJ(r6.LIZIZ.size(), "translated_elements_count");
            r4.LJFF("show_trans_survey_status", r6.LJIIIZ ? "shown_selected" : "shown_not_selected");
            Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair(084M.DESCRIPTION, "description"), new Pair(084M.CAPTION, "caption"), new Pair(084M.STICKER, "sticker"));
            List list = r6.LIZIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Object obj = mapLJIIJJI.get(it.next());
                if (obj != null) {
                    arrayList.add(obj);
                }
            }
            r4.LJFF("translated_elements", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        if (str9 != null) {
            r4.LJFF("biz_type", str9);
        }
        if (str8 != null) {
            r4.LJFF("translation_comment_status", str8);
        }
        0B6J.LJFF(new C115980D6s(), "show_subtitle_options", r4.LIZ);
    }

    public final void LJIIIZ(063X r4, boolean z) {
        r4.LJI("subtitle_lang", 08FF.LJI(this.LIZ, z), 063x.LIZ);
    }

    public final void LJIIJ(063X r4) {
        r4.LJI("subtitle_type", 08FF.LJIIL(this.LIZ), 063x.LIZ);
    }
}
