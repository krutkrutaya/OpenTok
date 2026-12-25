package X;

import android.content.DialogInterface;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.android.ugc.tiktok.DebugEffectInfoService;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

/* renamed from: X.0xZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257420xZe extends AbstractC241800xAS {
    public final InterfaceC224330wiH LIZLLL;
    public final InterfaceC230950wsx LJ;

    public C257420xZe(02nn r1, InterfaceC224330wiH interfaceC224330wiH, InterfaceC230950wsx interfaceC230950wsx, Scene scene) {
        super(r1, scene);
        this.LIZLLL = interfaceC224330wiH;
        this.LJ = interfaceC230950wsx;
    }

    @Override // X.InterfaceC229530wqf
    public final void LIZ(final Effect effect) {
        String effectId;
        C30730Uyl effectDebugTextAction;
        if (effect == null || (effectId = effect.getEffectId()) == null || effectId.length() == 0 || effect.isBusiness() || (effect instanceof MobileEffect) || (effect instanceof DraftEffect) || C265320xmO.LJ(this.LIZIZ, this.LIZ)) {
            return;
        }
        C0UF1 c0uf1 = new C0UF1();
        05qG r4 = 0303.LIZIZ();
        C30730Uyl c30730Uyl = new C30730Uyl();
        c30730Uyl.LIZIZ(2131835688);
        c30730Uyl.LIZ(new AwS367S0200000_26_I1(this, effect, 330));
        r4.add(c30730Uyl);
        C30730Uyl c30730Uyl2 = new C30730Uyl();
        c30730Uyl2.LIZIZ(2131835692);
        c30730Uyl2.LIZJ = 1;
        c30730Uyl2.LIZ(new AwS367S0200000_26_I1(this, effect, 331));
        r4.add(c30730Uyl2);
        DebugEffectInfoService debugEffectInfoService = (DebugEffectInfoService) this.LIZJ.getValue();
        if (debugEffectInfoService != null && (effectDebugTextAction = debugEffectInfoService.getEffectDebugTextAction(effect)) != null) {
            r4.add(effectDebugTextAction);
        }
        c0uf1.LJFF(0303.LIZ(r4));
        ((BaseSheet) c0uf1.LIZ).LL = new DialogInterface.OnCancelListener(effect) { // from class: X.0xZf
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.LL.getClass();
            }
        };
        c0uf1.LIZJ().show(0Jp5.LJIILL(this.LIZ, this.LIZIZ), "BlockSticker");
    }
}
