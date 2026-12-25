package X;

import com.bytedance.android.livesdk.chatroom.api.UpdateTips;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageDialog;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.TemplateInfo;

/* renamed from: X.16c7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1898316c7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubPackagePageDialog LL;
    public final /* synthetic */ C1895516bf LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1898316c7(SubPackagePageDialog subPackagePageDialog, C1895516bf c1895516bf, long j) {
        super(0);
        this.LL = subPackagePageDialog;
        this.LLJJIJI = c1895516bf;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        List<UpdateTips> list;
        SubPackagePageDialog subPackagePageDialog = this.LL;
        String str = subPackagePageDialog.LLJJJJ.LJII;
        Map<String, String> map = subPackagePageDialog.LLJLL;
        SubscriptionProductDetailWithTemplateInfo subscriptionProductDetailWithTemplateInfo = (SubscriptionProductDetailWithTemplateInfo) 03SI.LJJLIIIJ(0, this.LLJJIJI.LIZ);
        TemplateInfo templateInfo = subscriptionProductDetailWithTemplateInfo != null ? subscriptionProductDetailWithTemplateInfo.getTemplateInfo() : null;
        float f = this.LLJJIJIIJIL;
        C1864316Rz c1864316Rz = this.LLJJIJI.LIZJ;
        boolean z = c1864316Rz != null && c1864316Rz.LIZIZ;
        SubPackagePageDialog subPackagePageDialog2 = this.LL;
        String str2 = subPackagePageDialog2.LLJJJ.LIZ;
        String str3 = subPackagePageDialog2.LLJJJJ.LJIIIIZZ;
        boolean z2 = (c1864316Rz == null || (list = c1864316Rz.LJI) == null) ? false : !list.isEmpty();
        C1864316Rz c1864316Rz2 = this.LLJJIJI.LIZJ;
        List<UpdateTips> list2 = c1864316Rz2 != null ? c1864316Rz2.LJI : null;
        C1896816bs c1896816bs = this.LL.LLJJJJ;
        C1885816a6.LJIIIZ(str, map, templateInfo, f, z, str2, str3, z2, list2, c1896816bs != null ? c1896816bs.LJIIJJI : null);
        0hBH r1 = 0iQW.LIZJ();
        if (r1 == null) {
            return null;
        }
        r1.LIZ(new C0OC5(this.LL.hashCode(), 0, (String) null, (Map) null, 28));
        return Unit.LIZ;
    }
}
