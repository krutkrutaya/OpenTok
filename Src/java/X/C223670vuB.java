package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.df.IGroupChatDetailService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223670vuB extends 02zD implements Function1<IGroupChatDetailService, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "chat";
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223670vuB(Context context, Fragment fragment, String str, String str2) {
        super(1);
        this.LL = context;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = str;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) {
        ((IGroupChatDetailService) obj).LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
