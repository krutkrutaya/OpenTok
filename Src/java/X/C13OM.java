package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelSendButtonAssem;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13OM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13OM extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ SharePanelSendButtonAssem LLJJIJI;
    public final /* synthetic */ SharePackage LLJJIJIIJIL;
    public final /* synthetic */ List<IMContact> LLJJIJIL;
    public final /* synthetic */ 0QxD LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13OM(05Kr r2, SharePanelSendButtonAssem sharePanelSendButtonAssem, SharePackage sharePackage, List<IMContact> list, 0QxD r6) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = sharePanelSendButtonAssem;
        this.LLJJIJIIJIL = sharePackage;
        this.LLJJIJIL = list;
        this.LLJJJ = r6;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        if (bool.booleanValue()) {
            05Kr r1 = this.LL;
            if (!r1.element) {
                r1.element = true;
                SharePanelSendButtonAssem sharePanelSendButtonAssem = this.LLJJIJI;
                SharePackage sharePackage = this.LLJJIJIIJIL;
                List<IMContact> list = this.LLJJIJIL;
                sharePanelSendButtonAssem.getClass();
                String string = ((BaseSharePackage) sharePackage).extras.getString("enter_from");
                if (string == null || string.length() <= 0) {
                    0QxH r0 = sharePanelSendButtonAssem.et();
                    string = r0 != null ? r0.LLJJIJIIJIL : null;
                }
                07Az.LIZ(new C07Z4(list, (IMContact) C03SI.LJJLIIIIJ(list), list.size(), list.size() > 1, ((BaseSharePackage) sharePackage).itemType, string, null, null, ((BaseSharePackage) sharePackage).extras.getString("tako_message_id"), false, false, false));
                0QxD r02 = this.LLJJJ;
                if (r02 != null) {
                    r02.LJIILL();
                }
            }
        }
        return Unit.LIZ;
    }
}
