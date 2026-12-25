package X;

import android.text.TextPaint;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.Regex;

/* renamed from: X.09ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C416809ta extends 02zD implements 038Y<VideoShareAssem, C0A8Z, C0A94, Unit> {
    public C416809ta() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InteractAreaCommonAbility interactAreaCommonAbility;
        VideoShareAssem videoShareAssem = (VideoShareAssem) obj;
        C0A8Z c0a8z = (C0A8Z) obj2;
        C0A94 c0a94 = (C0A94) obj3;
        if (c0a8z == null) {
            videoShareAssem.getClass();
        } else {
            ConstraintLayout constraintLayoutFindViewById = videoShareAssem.getContentView().findViewById(2131392142);
            07hg.LJ(constraintLayoutFindViewById, c0a8z.LIZ ? 0 : 8, C05M3.LIZ(2, "Feed", null, "share"));
            Float f = c0a8z.LIZIZ;
            if (f != null) {
                00fM.Z4(constraintLayoutFindViewById, f.floatValue());
            }
            constraintLayoutFindViewById.setEnabled(c0a8z.LIZJ);
        }
        if (c0a94 != null) {
            TuxTextView tuxTextViewFindViewById = videoShareAssem.getContentView().findViewById(2131392145);
            07hg.LJ(tuxTextViewFindViewById, c0a94.LIZ, C05M3.LIZ(1, "Feed", null, "share"));
            Float f2 = c0a94.LIZIZ;
            if (f2 != null && f2.floatValue() > 0.0f) {
                tuxTextViewFindViewById.setTextSize(1, f2.floatValue());
            }
            String str = c0a94.LIZLLL;
            if (str == null) {
                str = c0a94.LIZJ;
            }
            if (str == null || str.length() <= 0) {
                if (videoShareAssem.LLLJIL != null) {
                    tuxTextViewFindViewById.setText(c0a94.LIZJ);
                }
                if (08yL.LJFF()) {
                    int i = 08m0.LIZ;
                    08m0.LIZIZ(tuxTextViewFindViewById, c0a94.LIZ == 0 ? tuxTextViewFindViewById.getText() : "");
                }
            } else {
                if (!08m0.LJIILJJIL()) {
                    08m0.LJIJ("adjustLongTextSize");
                    boolean z = 08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ();
                    boolean zMatches = new Regex(".*\\d+.*").matches(str);
                    C267805Ch.LJIIL(tuxTextViewFindViewById, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, 26);
                    if (!zMatches) {
                        TextPaint paint = tuxTextViewFindViewById.getPaint();
                        if (2 * (((z ? C264605Bb.LIZJ(C04BV.LIZIZ(58)) : C264605Bb.LIZJ(C04BV.LIZIZ(62))) / 2.0f) - C264605Bb.LIZJ(C04BV.LIZIZ(6))) <= (paint != null ? paint.measureText(str) : C04BV.LIZIZ(38))) {
                            if (z) {
                                tuxTextViewFindViewById.setTuxFont(92);
                            } else {
                                tuxTextViewFindViewById.setTuxFont(72);
                            }
                            TextPaint paint2 = tuxTextViewFindViewById.getPaint();
                            if (paint2 != null) {
                                paint2.measureText(str);
                            } else {
                                C04BV.LIZIZ(38);
                            }
                        } else if (z) {
                            tuxTextViewFindViewById.setTuxFont(82);
                        } else if (08m0.LJIILJJIL()) {
                            tuxTextViewFindViewById.setTuxFont(62);
                        } else {
                            tuxTextViewFindViewById.setTuxFont(72);
                        }
                    }
                }
                tuxTextViewFindViewById.setText(str);
                if (08yL.LJFF()) {
                    08m0.LIZIZ(tuxTextViewFindViewById, c0a94.LIZ == 0 ? str : "");
                }
            }
            042M r2 = 03nh.LIZIZ.LJ().LJIJJ().k7();
            if (r2.LJIILJJIL() && !089Z.LJIJJLI(tuxTextViewFindViewById.getContext())) {
                r2.LJJI(tuxTextViewFindViewById);
            }
            videoShareAssem.LLLJIL = c0a94.LIZLLL;
            View viewFindViewById = videoShareAssem.getContentView().findViewById(2131370384);
            String strLIZ = c0a94.LIZLLL;
            if (strLIZ == null) {
                strLIZ = C73370B8p.LIZ(07So.LJFF(2131823532), 02y8.LJ(new Pair("number", videoShareAssem.getContentView().findViewById(2131392145).getText().toString())));
            }
            viewFindViewById.setContentDescription(strLIZ);
        }
        if (c0a8z != null && c0a8z.LIZ && c0a94 != null && c0a94.LIZ == 0 && (interactAreaCommonAbility = (InteractAreaCommonAbility) videoShareAssem.LLJLLIL.getValue()) != null) {
            interactAreaCommonAbility.NG0(videoShareAssem);
        }
        return Unit.LIZ;
    }
}
