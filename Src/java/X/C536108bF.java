package X;

import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C536108bF extends C02zD implements Function1<C08CE, Unit> {
    public final /* synthetic */ BaseCellContentComponent<? extends InterfaceC121403dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C536108bF(BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent) {
        super(1);
        this.LL = baseCellContentComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C08CE c08ce) {
        InterfaceC0277039i<? extends ReusedUIContentAssem<? extends InterfaceC121403dv>> interfaceC0277039iLIZ;
        05AF r0;
        C08CE c08ce2 = c08ce;
        c08ce2.LLJJL = 2131402280;
        07Ei r02 = this.LL.df().LIZIZ();
        if (C08OI.LJ((r02 == null || (r0 = r02.LIZJ) == null) ? null : r0.getEventType(), _UrlKt.FRAGMENT_ENCODE_SET)) {
            InterfaceC165303l0 interfaceC165303l0 = (InterfaceC165303l0) PluggableExtentionKt.pluggableSpi$default(ISearchServiceStandard.class, false, false, false, 14, (Object) null);
            if (interfaceC165303l0 == null || (interfaceC0277039iLIZ = interfaceC165303l0.LJJI()) == null) {
                interfaceC0277039iLIZ = C003402zz.LIZ(FeedCellAdaptionComponentV2.class);
            }
        } else {
            interfaceC0277039iLIZ = C003402zz.LIZ(05ze.LIZIZ ? FeedCellAdaptionComponentV2.class : CellAdaptionComponent.class);
        }
        c08ce2.LLJJIJIIJIL = interfaceC0277039iLIZ;
        return Unit.LIZ;
    }
}
