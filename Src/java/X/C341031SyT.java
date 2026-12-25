package X;

import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341031SyT extends 02zD implements Function1<TextTemplateParams, Unit> {
    public final /* synthetic */ C341001SyQ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Effect LLJJJ;
    public final /* synthetic */ InterfaceC340831Sy9 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341031SyT(C341001SyQ c341001SyQ, int i, Pair<Integer, Integer> pair, boolean z, Effect effect, InterfaceC340831Sy9 interfaceC340831Sy9) {
        super(1);
        this.LL = c341001SyQ;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = pair;
        this.LLJJIJIL = z;
        this.LLJJJ = effect;
        this.LLJJJIL = interfaceC340831Sy9;
    }

    public final Object invoke(Object obj) {
        TextStickerModel textStickerModelLJ;
        TextTemplateModel textTemplateModel;
        TextTemplateParams textTemplateParams = (TextTemplateParams) obj;
        if (((Boolean) this.LL.LIZLLL.invoke()).booleanValue()) {
            int i = this.LLJJIJI;
            C341001SyQ c341001SyQ = this.LL;
            if (i == c341001SyQ.LJJ && Intrinsics.LJI(c341001SyQ.LJIILIIL, this.LLJJIJIIJIL) && !this.LLJJIJIL && (((textStickerModelLJ = this.LL.LJ()) == null || (textTemplateModel = textStickerModelLJ.getTextTemplateModel()) == null || !textTemplateModel.isHint()) && (TextTemplateTools.LJIIJ(this.LLJJJ) || !textTemplateParams.isEmpty()))) {
                String strTextContent = textTemplateParams.textContent(0);
                if (strTextContent.length() > 0) {
                    this.LL.LJ.invoke(new AwS65S1000000_40_I1(strTextContent, 14));
                    this.LLJJJIL.h(strTextContent);
                }
            }
        }
        return Unit.LIZ;
    }
}
