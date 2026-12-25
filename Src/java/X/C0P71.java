package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0p71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p71 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p71(034v r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C0p9J c0p9JLJI;
        Integer num = (Integer) obj;
        if (num != null) {
            num.intValue();
            00QU r0 = this.LL.LLLLZ;
            if (r0 == null) {
                r0 = null;
            }
            if (((TextStickerModel) r0.LIZ).getTextTemplateModel().isGroupTextTemplates()) {
                00QU r02 = this.LL.LLLLZ;
                if (r02 == null) {
                    r02 = null;
                }
                TextStickerModel textStickerModelLJIILL = C102180ovd.LJIILL((TextStickerModel) r02.LIZ, num.intValue());
                if (textStickerModelLJIILL != null) {
                    if (m.LJIIIZ().LIZJ(31744, "tiktok_text_template_group_hint_switch_fix_enable", true, true) && ((this.LL.getConfig().LJJJJJ || this.LL.getConfig().LJJJJJL) && textStickerModelLJIILL.getTextTemplateModel().isHint() && !textStickerModelLJIILL.getTextTemplateModel().getFromInspirationPanel() && (!c0.LJJJJJ(textStickerModelLJIILL.getTextStr())))) {
                        textStickerModelLJIILL.getTextTemplateModel().setHint(false);
                        if (textStickerModelLJIILL.getTextTemplateModel().getUseDefaultText() && textStickerModelLJIILL.getTextTemplateModel().getDefaultText().length() == 0) {
                            textStickerModelLJIILL.getTextTemplateModel().setDefaultText(textStickerModelLJIILL.getTextStr());
                        }
                    }
                    01dS r03 = this.LL.LLLLZ;
                    (r03 != null ? r03 : null).LIZLLL(new 0KKX(textStickerModelLJIILL), true);
                    String textStr = textStickerModelLJIILL.getTextStr();
                    InterfaceC107750pBa interfaceC107750pBa = this.LL.getAbilityContainer().LJFF;
                    if (interfaceC107750pBa != null && (c0p9JLJI = interfaceC107750pBa.LJI()) != null) {
                        c0p9JLJI.G4(textStr);
                    }
                    InterfaceC106190p5a interfaceC106190p5a = this.LL.LLLIIIIL;
                    if (interfaceC106190p5a != null) {
                        interfaceC106190p5a.G4(textStr);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
