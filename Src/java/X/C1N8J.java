package X;

import android.view.View;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1N8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N8J implements View.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0Qup LLJJIJIIJIL;

    public C1N8J(String str, View view, 0Qup r3) {
        this.LL = str;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C1N8L c1n8l = C1N8K.LIZ;
        String str = this.LL;
        c1n8l.getClass();
        if (Intrinsics.LJI(str, "homepage_hot")) {
            0Fun<Integer> r2 = C1N8K.LIZIZ;
            C06T8.LIZIZ(r2.LIZ, -1, r2.LIZIZ);
            r2.LIZLLL = -1;
        } else {
            0Fun<Integer> r22 = C1N8K.LIZJ;
            C06T8.LIZIZ(r22.LIZ, -1, r22.LIZIZ);
            r22.LIZLLL = -1;
        }
        00fM.LJLLILLLL(8, this.LLJJIJI);
        ArrayList<JSONObject> arrayList = C06H0.LIZ;
        String str2 = this.LL;
        String string = this.LLJJIJIIJIL.LIZLLL.getString("group_id");
        if (string == null) {
            string = "";
        }
        C06H0.LJIIL(str2, "click_exit_icon", string, "click");
    }
}
