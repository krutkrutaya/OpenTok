package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.AudienceControlVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uHS extends 03Js implements Function1<InterfaceC164820thS, Unit> {
    public C0uHS(Object obj) {
        super(1, obj, AudienceControlVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/AudienceControlCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164820thS interfaceC164820thS = (InterfaceC164820thS) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC164820thS instanceof C164810thR)) {
            throw new 09uT();
        }
        Context context = ((C164810thR) interfaceC164820thS).LIZ;
        if (context != null) {
            ComplianceServiceProvider.LJII().LJJJJJL(context);
        }
        return Unit.LIZ;
    }
}
