package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.0I6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79930I6d implements InterfaceC79920I6c {
    @Override // X.InterfaceC79920I6c
    public final void LJ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        03T9.LJI(str, jSONObject, jSONObject2, (JSONObject) null);
    }

    @Override // X.InterfaceC79920I6c
    public final void LJFF(float f, String str, String str2) {
        07jC.LJFF(str, str2, f);
    }

    @Override // X.InterfaceC79920I6c
    public final void LJI(String str, int i, JSONObject jSONObject, Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI(str, i, jSONObject);
        if (zBooleanValue) {
            0Ndw.LIZIZ(str, Integer.valueOf(i), (JSONObject) null, jSONObject, (String) null, 52);
        }
    }

    @Override // X.InterfaceC79920I6c
    public final void LJII(String str) {
        03yQ.LIZJ(str);
    }

    @Override // X.InterfaceC79920I6c
    public final void LJIIIIZZ(String str, JSONObject jSONObject) {
        047M.LJIJI(str, jSONObject);
    }

    @Override // X.InterfaceC79920I6c
    public final void LJIIIZ(String str, int i, JSONObject jSONObject, Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI(str, i, jSONObject);
        if (zBooleanValue) {
            0Ndw.LIZIZ(str, Integer.valueOf(i), (JSONObject) null, jSONObject, (String) null, 20);
        }
    }

    @Override // X.InterfaceC79920I6c
    public final void LJIIJ(String str, Throwable th) {
        03yQ.LJFF(th, str);
    }

    @Override // X.InterfaceC79920I6c
    public final void LJIIJJI(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJFF(str, jSONObject, jSONObject2);
        0Ndw.LIZIZ(str, (Integer) null, jSONObject, jSONObject2, (String) null, 50);
    }

    @Override // X.InterfaceC79920I6c
    public final void LJIIL(String str, JSONObject jSONObject) {
        07jC.LIZJ(str, jSONObject);
    }

    @Override // X.InterfaceC79920I6c
    public final void LJIILIIL(String str, Map<String, String> map) {
        08xg.LJ(str, map);
    }

    @Override // X.InterfaceC79920I6c
    public final void LJIILJJIL(String str, int i, JSONObject jSONObject, JSONObject jSONObject2) {
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIIZ(str, i, jSONObject, jSONObject2);
        0Ndw.LIZIZ(str, Integer.valueOf(i), jSONObject, jSONObject2, (String) null, 48);
    }

    @Override // X.InterfaceC79920I6c
    public final boolean LJIILL() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LJII(0.0d, "ttlive_load_sticker_list_all");
    }

    @Override // X.InterfaceC79920I6c
    public final void LJIILLIIL(int i, String str, JSONObject jSONObject) {
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI(str, i, jSONObject);
        0Ndw.LIZIZ(str, Integer.valueOf(i), (JSONObject) null, jSONObject, (String) null, 52);
    }

    @Override // X.InterfaceC79920I6c
    public final void LJIIZILJ(String str, String str2, JSONObject jSONObject) {
        07jC.LIZIZ(str, str2, jSONObject);
        0Ndw.LIZIZ(str2, (Integer) null, (JSONObject) null, jSONObject, str, 38);
    }
}
