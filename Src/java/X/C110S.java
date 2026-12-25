package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;

/* renamed from: X.110S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C110S extends AbstractC1327711kJ implements C11UO {
    public boolean LLJJIJI = true;

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
        Fragment fragmentV7;
        ContainerEventDispatcher$RefreshActionCallBackAbility containerEventDispatcher$RefreshActionCallBackAbility;
        C11KI c11ki = this.LL;
        if (c11ki == null || (fragmentV7 = c11ki.V7()) == null || (containerEventDispatcher$RefreshActionCallBackAbility = (ContainerEventDispatcher$RefreshActionCallBackAbility) 04nN.LIZ(04aU.LJFF(fragmentV7, (String) null), ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null)) == null) {
            return;
        }
        containerEventDispatcher$RefreshActionCallBackAbility.LLLLIIIILLL(th);
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
        Fragment fragmentV7;
        ContainerEventDispatcher$RefreshActionCallBackAbility containerEventDispatcher$RefreshActionCallBackAbility;
        C11KI c11ki = this.LL;
        if (c11ki == null || (fragmentV7 = c11ki.V7()) == null || (containerEventDispatcher$RefreshActionCallBackAbility = (ContainerEventDispatcher$RefreshActionCallBackAbility) 04nN.LIZ(04aU.LJFF(fragmentV7, (String) null), ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null)) == null) {
            return;
        }
        containerEventDispatcher$RefreshActionCallBackAbility.C3();
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
        Fragment fragmentV7;
        C11KI c11ki = this.LL;
        if (c11ki == null || (fragmentV7 = c11ki.V7()) == null) {
            return;
        }
        03cw r1 = 04aU.LJFF(fragmentV7, (String) null);
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            ContainerEventDispatcher$RefreshActionCallBackAbility containerEventDispatcher$RefreshActionCallBackAbility = (ContainerEventDispatcher$RefreshActionCallBackAbility) 04nN.LIZ(r1, ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null);
            if (containerEventDispatcher$RefreshActionCallBackAbility != null) {
                containerEventDispatcher$RefreshActionCallBackAbility.W3();
            }
        }
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
