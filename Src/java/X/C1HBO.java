package X;

import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HBO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1HBL LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HBO(C1HBL c1hbl, boolean z, String str, String str2, int i) {
        super(0);
        this.LL = c1hbl;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
    }

    public final Object invoke() {
        this.LL.LIZ.m5();
        x xVar = x.LIZ;
        AutoCutModel autoCutModel = this.LL.LIZ.N9().creativeModel.autoCutModel;
        List<AutoCutThemeData> listXa = this.LL.LIZ.xa();
        xVar.getClass();
        int iLJIJI = x.LJIJI(autoCutModel, listXa);
        if (this.LLJJIJI) {
            if (!C1HBW.LIZ()) {
                this.LL.LIZ.ee(iLJIJI, this.LLJJIJIIJIL);
            }
            String str = this.LLJJIJIIJIL;
            if (str != null) {
                this.LL.LIZ.ed(str, this.LLJJIJIL);
            }
            if (this.LLJJJ == 1015) {
                C02LM c02lmI6 = this.LL.LIZ.I6();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131825775);
                1ZRK.LIZ(c02lmI6, 1030, creativeToastBuilder);
            } else {
                C02LM c02lmI62 = this.LL.LIZ.I6();
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131830884);
                1ZRK.LIZ(c02lmI62, 1030, creativeToastBuilder2);
            }
            this.LL.LIZ.d8().Gh();
        } else {
            if (!C1HBW.LIZ()) {
                this.LL.LIZ();
            }
            this.LL.LIZ.Ik(iLJIJI, true);
            String str2 = this.LLJJIJIIJIL;
            if (str2 != null) {
                C1HBL c1hbl = this.LL;
                c1hbl.LIZ.ed(str2, this.LLJJIJIL);
            }
            InterfaceC274121HAo interfaceC274121HAoDb = this.LL.LIZ.Db();
            if (interfaceC274121HAoDb != null) {
                interfaceC274121HAoDb.LJIIJ();
            }
            this.LL.LIZ.lf(true);
            C02LM c02lmI63 = this.LL.LIZ.I6();
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.messageRes(2131830884);
            1ZRK.LIZ(c02lmI63, 1030, creativeToastBuilder3);
            this.LL.LIZ.d8().Gh();
        }
        return Unit.LIZ;
    }
}
