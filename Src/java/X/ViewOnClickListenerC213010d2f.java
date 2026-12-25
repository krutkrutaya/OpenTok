package X;

import android.content.Context;
import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0d2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC213010d2f implements View.OnClickListener {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function1<Context, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Context, Context> LLJJIJIL;

    public ViewOnClickListenerC213010d2f(Map map, Function1 function1, Function1 function12, boolean z) {
        this.LL = map;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        1ANa.LJI(this.LL, "click_share", 1ANa.LIZLLL(1ANY.WEBPAGE, this.LLJJIJI), (Map) null);
        this.LLJJIJIIJIL.invoke(this.LLJJIJIL.invoke(view.getContext()));
    }
}
