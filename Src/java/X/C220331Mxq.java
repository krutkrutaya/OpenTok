package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.story.model.ContentReuseResponse;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1Mxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220331Mxq extends 02zD implements Function1<InterfaceC220371Mxu, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 08uC LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ ContentReuseResponse LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ Comment LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220331Mxq(boolean z, 08uC r3, boolean z2, ContentReuseResponse contentReuseResponse, Fragment fragment, Context context, Comment comment) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = contentReuseResponse;
        this.LLJJJ = fragment;
        this.LLJJJIL = context;
        this.LLJJJJ = comment;
    }

    public final Object invoke(Object obj) {
        InterfaceC220371Mxu interfaceC220371Mxu = (InterfaceC220371Mxu) obj;
        if (this.LL && ((Boolean) C220571MyE.LIZ.getValue()).booleanValue()) {
            this.LLJJIJI.LJIIJJI();
        }
        if (!this.LLJJIJIIJIL) {
            ContentReuseResponse contentReuseResponse = this.LLJJIJIL;
            if (contentReuseResponse == null) {
                interfaceC220371Mxu.LIZLLL(true);
                interfaceC220371Mxu.LIZ(new AwS558S0100000_37_I1(this.LLJJJIL, 91));
                interfaceC220371Mxu.LIZJ(AFwS224S0000000_36_I1.get$arr$(74));
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJ), (CoroutineContext) null, (040F) null, new C220321Mxp(this.LLJJJJ, interfaceC220371Mxu, this.LLJJJ, null), 3);
            } else if (!contentReuseResponse.LJJIII()) {
                interfaceC220371Mxu.LIZLLL(true);
                interfaceC220371Mxu.LIZJ(new AwS558S0100000_37_I1(this.LLJJJ, 90));
            }
        }
        return Unit.LIZ;
    }
}
