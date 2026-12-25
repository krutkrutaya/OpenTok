package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0fXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC149190fXb implements Runnable {
    public final /* synthetic */ HomeTabAbility LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Bg3 LLJJIJIL;

    public RunnableC149190fXb(HomeTabAbility homeTabAbility, String str, String str2, 0Bg3 r4) {
        this.LL = homeTabAbility;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        HomeTabAbility homeTabAbility = this.LL;
        String strJS1 = homeTabAbility != null ? homeTabAbility.JS1() : null;
        HomeTabAbility homeTabAbility2 = this.LL;
        String strX51 = homeTabAbility2 != null ? homeTabAbility2.x51() : null;
        boolean zLJI = 03Eu.LIZ(this.LLJJIJI) ? Intrinsics.LJI(strX51, this.LLJJIJI) : Intrinsics.LJI(strJS1, this.LLJJIJIIJIL) && Intrinsics.LJI(strX51, this.LLJJIJI);
        0JtE r4 = this.LLJJIJIL.LJFF;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("success", zLJI ? 1 : 0);
            jSONObject.put("from_bottom", str);
            jSONObject.put("from_top", str2);
            jSONObject.put("to_bottom", strX51);
            jSONObject.put("to_top", strJS1);
            jSONObject.put("scene", r4.LIZ);
            047M.LJIJI("tiktok_tab_recreate_restore_result", jSONObject);
            051O r0 = 05ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tiktok_tab_recreate_restore_result: ");
            sbLIZ.append(jSONObject);
            02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HomeTabSavedStateHolder@ec0.onRecreateFinish$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HomeTabSavedStateHolder@ec0.onRecreateFinish$1");
        }
        02xm.LIZIZ("HomeTabSavedStateHolder@ec0.onRecreateFinish$1");
    }
}
