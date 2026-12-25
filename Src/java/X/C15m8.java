package X;

import com.ss.android.ugc.aweme.compliance.api.model.Organization;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.15M8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15M8 implements InterfaceC115760mdf {
    public final /* synthetic */ C038Y<Organization, C15M7, Map<String, String>, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C15M8(C038Y<? super Organization, ? super C15M7, ? super Map<String, String>, Unit> c038y) {
        this.LIZ = c038y;
    }

    @Override // X.InterfaceC115760mdf
    public final void LIZIZ() {
        this.LIZ.invoke(null, C15M7.CANCELED, 02y9.LJII());
    }

    @Override // X.InterfaceC115760mdf
    public final void LIZJ() {
        this.LIZ.invoke(null, C15M7.REMOVED, 02y9.LJII());
    }

    @Override // X.InterfaceC115760mdf
    public final void LIZLLL(Organization organization, Map<String, String> map) {
        this.LIZ.invoke(organization, C15M7.UPDATED, map);
    }

    @Override // X.InterfaceC115760mdf
    public final void LJ(Organization organization, Map<String, String> map) {
    }

    @Override // X.InterfaceC115760mdf
    public final void LJFF(Organization organization, boolean z, Map<String, String> map) {
    }

    @Override // X.InterfaceC115760mdf
    public final void LJI(Organization organization, Map<String, String> map) {
        this.LIZ.invoke(organization, C15M7.ADDED, map);
    }
}
