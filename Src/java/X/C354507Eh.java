package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07Eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C354507Eh extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C354507Eh(Fragment fragment) {
        super(1);
        this.LL = fragment;
    }

    public final Object invoke(Object obj) {
        String string;
        04q2 r7 = (04q2) obj;
        Bundle arguments = this.LL.getArguments();
        if (arguments == null || (string = arguments.getString("com.ss.android.ugc.aweme.intent.extra.FEED_PANEL_SCENE", "")) == null) {
            "must has PanelScene !".toString();
            throw new IllegalArgumentException("must has PanelScene !");
        }
        C354607Ei c354607Ei = new C354607Ei(string, C07F1.LIZ(new ViewModelProvider(this.LL), this.LL, C354707Ej.LIZ));
        Fragment fragment = this.LL;
        c354607Ei.LJ = fragment;
        Bundle arguments2 = fragment.getArguments();
        c354607Ei.LIZLLL = arguments2 != null ? arguments2.getInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 0) : 0;
        C07FB<Object> c07fb = C355407Eq.LIZ;
        C07F8.LIZ(c354607Ei, null, true);
        r7.LIZ = new C07FS(c354607Ei);
        return Unit.LIZ;
    }
}
