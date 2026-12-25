package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.experiments.DigitalWellbeingEntranceSettings;
import com.ss.android.ugc.tiktok.tns.audiencecontrol.UserRecordActionApi;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.c0;

@0Cvs("audience_control_pop_task")
/* renamed from: X.13vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1568913vm extends C08VU {
    public final ViewGroup LL;

    public C1568913vm(ViewGroup viewGroup, 0U7C r2) {
        super(r2);
        this.LL = viewGroup;
    }

    @Override // X.C08VL
    public final int getPriority() {
        return 0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, X.0U7F] */
    @Override // X.C08VR
    public final void showPopup(final 06oi r11, 0CTG r12) {
        final C03KJ c03kj = new C03KJ();
        final Context contextLIZIZ = r11.LIZIZ();
        if (contextLIZIZ != null) {
            c03kj.element = new 0Pm8(this.LL, true).LIZ;
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100619;
            c577608hw.LJII = 05Bb.LIZJ(04BV.LIZIZ(38));
            c577608hw.LJI = 05Bb.LIZJ(04BV.LIZIZ(38));
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(2));
            float fLIZIZ = 04BV.LIZIZ(999);
            c577608hw.LJIIIIZZ = Float.valueOf(fLIZIZ);
            c577608hw.LJIIIZ = Float.valueOf(fLIZIZ);
            c577608hw.LJIIJ = Float.valueOf(fLIZIZ);
            c577608hw.LJIIJJI = Float.valueOf(fLIZIZ);
            Drawable drawableLIZ = c577608hw.LIZ(contextLIZIZ);
            05Dm r4 = new 05Dm();
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r4.LIZ = 2130774082;
            r4.LJ = 2131100616;
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(r4.LIZ(contextLIZIZ), drawableLIZ);
            0U7F r7 = (0U7F) c03kj.element;
            r7.LJI(new AwS370S0200000_29_I1((02LM) contextLIZIZ, layerDrawableLJIILIIL, 72));
            String string = contextLIZIZ.getString(2131827495);
            0U7I r0 = r7.LIZ;
            r0.LJ = string;
            r0.LIZJ = false;
            String string2 = contextLIZIZ.getString(2131827493);
            String string3 = contextLIZIZ.getString(2131827494, string2);
            SpannableString spannableString = new SpannableString(string3);
            int iLJJJJI = c0.LJJJJI(string3, string2, 0, false, 6);
            int length = string2.length() + iLJJJJI;
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.13vq
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        c03kj.element.LIZIZ();
                        SmartRouter.buildRoute(contextLIZIZ, new C07eK(DigitalWellbeingEntranceSettings.LIZ("aweme://lynxview_popup/?channel=fe_tns_content_safety_lynx&bundle=audience_control_profile_popup/template.js&dynamic=1&hide_nav_bar=false&should_full_screen=0&dynamic=1&use_spark=1&self_adaptive_height=1&transition_animation=bottom&wait_gecko_update=1&mask_bg_color=00000080&show_mask=1")).LJFF()).open();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        Integer numLIZJ;
                        02LM r1 = r11.LIZIZ();
                        if (r1 == null || (numLIZJ = 04Ct.LIZJ(2131100157, r1)) == null) {
                            return;
                        }
                        textPaint.setColor(numLIZJ.intValue());
                    }
                }, iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new 0BD5(82, true), iLJJJJI, length, 33);
            } catch (Throwable unused2) {
            }
            0U7I r02 = r7.LIZ;
            r02.LJFF = spannableString;
            r02.LJIIJ = 0;
            r7.LIZ.LJIILJJIL = new AwS550S0100000_29_I1(r12, 312);
            C047M.onEventV3("aac_prompt_shown");
            UserRecordActionApi.LIZ.getClass();
            C128640myR.LJFF(C1569013vn.LIZIZ.recordAction("audience_control_prompt"), "/tiktok/v1/user/record_action", null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.13vo
                @Override // X.C03C7
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("CreatorLevelAudienceControlPopTask@ef63.showPopup$1$3");
                    02xm.LIZIZ("CreatorLevelAudienceControlPopTask@ef63.showPopup$1$3");
                }
            }, new C03C7() { // from class: X.13vp
                @Override // X.C03C7
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("CreatorLevelAudienceControlPopTask@ef63.showPopup$1$4");
                    02xm.LIZIZ("CreatorLevelAudienceControlPopTask@ef63.showPopup$1$4");
                }
            });
            ((0U7F) c03kj.element).LJ();
        }
    }
}
