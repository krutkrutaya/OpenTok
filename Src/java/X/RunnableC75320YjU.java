package X;

import org.json.JSONObject;

/* renamed from: X.0YjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC75320YjU implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC75320YjU(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SidebarTrackHelper@aa6a.sidebarSlide$1");
        try {
            JSONObject jSONObject = new JSONObject();
            String str = this.LL;
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            jSONObject.put("enter_from", str);
            jSONObject.put("enter_method", str2);
            jSONObject.put("entrance_id", str3);
            047M.LJIJI("sidebar_slide", jSONObject);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SidebarTrackHelper@aa6a.sidebarSlide$1");
        }
        02xm.LIZIZ("SidebarTrackHelper@aa6a.sidebarSlide$1");
    }
}
