package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPA extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ C153720ROo LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RPA(C153720ROo c153720ROo, View view) {
        super(2);
        this.LL = c153720ROo;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        C153720ROo c153720ROo;
        Aweme aweme;
        View view = (View) obj;
        this.LL.LLLJL = false;
        if (view != null && view.isShown() && (aweme = (c153720ROo = this.LL).LLLFF) != null) {
            InterfaceC153360RNe interfaceC153360RNe = c153720ROo.LLJJJJJIL;
            int i = c153720ROo.LLLF;
            new ArrayList();
            interfaceC153360RNe.LIZ(i, aweme);
        }
        return Unit.LIZ;
    }
}
