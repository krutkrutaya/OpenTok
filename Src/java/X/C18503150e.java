package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS10S2200000_29_I1;
import android.R;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.cla.et.newet.LanguageSettingToastShowEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Arrays;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.150e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18503150e {
    public static int LIZ(02LM r4) {
        int i;
        View decorView;
        Window window = r4.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            i = 0;
        } else {
            Rect rect = new Rect();
            decorView.getGlobalVisibleRect(rect);
            int i2 = rect.bottom;
            View viewFindViewById = decorView.findViewById(R.id.content);
            if (viewFindViewById != null) {
                viewFindViewById.getGlobalVisibleRect(rect);
            }
            i = i2 - rect.bottom;
        }
        return Math.max(i, 0) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C188703om.LJIIJJI))) + 05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public static void LIZJ(String str, String str2, String str3, Aweme aweme) {
        String strLJIIIIZZ;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str3 == null || (strLJIIIIZZ = C08FF.LJIIIIZZ(str3)) == null) {
            strLJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LanguageSettingToastShowEvent languageSettingToastShowEvent = new LanguageSettingToastShowEvent();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        languageSettingToastShowEvent.LJII(aid, "group_id");
        languageSettingToastShowEvent.LJII(str2, "toast_type");
        languageSettingToastShowEvent.LJII(str, "enter_from");
        languageSettingToastShowEvent.LJII(strLJIIIIZZ, "display_not_translate_lang");
        String strLJIIJ = C08FF.LJIIJ(aweme);
        if (strLJIIJ == null) {
            strLJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        languageSettingToastShowEvent.LJII(strLJIIJ, "subtitle_source_lang");
        String descLanguage = aweme.getDescLanguage();
        if (descLanguage != null) {
            str4 = descLanguage;
        }
        languageSettingToastShowEvent.LJII(str4, "title_source_lang");
        languageSettingToastShowEvent.LJII(C047Z.LIZIZ.LJJLIIIJLLLLLLLZ(), "target_lang");
        languageSettingToastShowEvent.LJIIIZ();
    }

    public final void LIZIZ(Fragment fragment, Aweme aweme, String str, boolean z) {
        02LM activity;
        String groupId;
        if (aweme == null || fragment == null || (activity = fragment.getActivity()) == null || (groupId = aweme.getGroupId()) == null) {
            return;
        }
        int iLIZ = LIZ(activity);
        boolean zLJJJJI = 077e.LIZ().LJJJJI();
        C047Z c047z = C08FF.LIZ;
        String textStickerMajorityLang = null;
        if (AwemeExtKt.isPhotoMode(aweme)) {
            boolean zLJIL = C03BU.LJIL(C088E.LIZJ(aweme), C091G.LIZ().LJJJLIIL());
            C047Z c047z2 = C08FF.LIZ;
            if (!c047z2.LJLL(aweme) || zLJIL) {
                boolean zLJIL2 = C03BU.LJIL(0BaV.LIZ(aweme), c047z2.LJJJLIIL());
                if (c047z2.LJJIJ(aweme) && !zLJIL2) {
                    textStickerMajorityLang = 0BaV.LIZ(aweme);
                }
            } else {
                textStickerMajorityLang = C088E.LIZJ(aweme);
            }
        } else {
            boolean zLJIL3 = C03BU.LJIL(C088E.LIZJ(aweme), C091G.LIZ().LJJJLIIL());
            C047Z c047z3 = C08FF.LIZ;
            if (!c047z3.LJLL(aweme) || zLJIL3) {
                boolean zLIZ = C08L9.LIZ(aweme, null);
                if (!c047z3.LJJJZ(aweme, false) || zLIZ) {
                    boolean z2 = 077e.LIZ().LJJIIZ() && !09qq.LJ(aweme);
                    if (c047z3.LJJLIIIJJIZ(aweme, true) && z2) {
                        textStickerMajorityLang = aweme.getTextStickerMajorityLang();
                    }
                } else {
                    textStickerMajorityLang = C08FF.LJIIJ(aweme);
                }
            } else {
                textStickerMajorityLang = C088E.LIZJ(aweme);
            }
        }
        if (z) {
            if (zLJJJJI) {
                return;
            }
            C047Z c047z4 = C08FF.LIZ;
            if (c047z4.LJJJJ() < 3) {
                c047z4.LJIILLIIL(groupId);
                if (c047z4.LJJJJ() == 3 && c047z4.LJJJJJ()) {
                    C07eU c07eU = new C07eU(fragment);
                    c07eU.LJI(2131886964);
                    c07eU.LIZ.LIZIZ = 4;
                    05Dm r7 = new 05Dm();
                    r7.LIZ = 2130774227;
                    r7.LJ = 2131100663;
                    c07eU.LJIILIIL(r7);
                    c07eU.LJIIJJI(C296007So.LJFF(2131829783));
                    c07eU.LIZ.LIZLLL = 3;
                    c07eU.LIZ.LJ = new AwS538S0100000_17_I1(fragment, 492);
                    c07eU.LIZIZ(iLIZ);
                    c07eU.LJIIIIZZ(true);
                    c07eU.LJII(false);
                    c07eU.LIZ.LJIIIIZZ = new ACListenerS108S0100000_29_I1(activity, 376);
                    c07eU.LJIIL();
                    077e.LIZ().LJJLIL(077e.LIZ().LJ() + 1);
                    077e.LIZ().LJJIZ(System.currentTimeMillis());
                    LIZJ(str, "always_translate", null, aweme);
                    return;
                }
                return;
            }
            return;
        }
        if (!zLJJJJI || textStickerMajorityLang == null) {
            return;
        }
        C047Z c047z5 = C08FF.LIZ;
        if (c047z5.LLIIJLIL(textStickerMajorityLang) < 3) {
            c047z5.LJZ(textStickerMajorityLang, groupId);
            if (c047z5.LLIIJLIL(textStickerMajorityLang) == 3 && c047z5.LJLJI()) {
                String strLJIIIIZZ = C08FF.LJIIIIZZ(textStickerMajorityLang);
                C07eU c07eU2 = new C07eU(fragment);
                c07eU2.LJI(2131886964);
                c07eU2.LIZ.LIZIZ = 4;
                05Dm r72 = new 05Dm();
                r72.LIZ = 2130774227;
                r72.LJ = 2131100663;
                c07eU2.LJIILIIL(r72);
                c07eU2.LJIIJJI(00fM.k4(C296007So.LJFF(2131829782), Arrays.copyOf(new Object[]{strLJIIIIZZ}, 1)));
                c07eU2.LIZ.LIZLLL = 3;
                c07eU2.LIZ.LJ = new AwS538S0100000_17_I1(fragment, 493);
                c07eU2.LIZIZ(iLIZ);
                c07eU2.LJIIIIZZ(true);
                c07eU2.LJII(false);
                c07eU2.LIZ.LJIIIIZZ = new ACListenerS10S2200000_29_I1(activity, this, textStickerMajorityLang, str, 1);
                c07eU2.LJIIL();
                077e.LIZ().LIZIZ(077e.LIZ().LJJI() + 1);
                077e.LIZ().LJJJJL(System.currentTimeMillis());
                LIZJ(str, "not_translate", textStickerMajorityLang, aweme);
            }
        }
    }
}
