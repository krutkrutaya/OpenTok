package X;

import android.content.Context;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.share.improve.action.delete.DeleteReeditSheetContentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ IExternalService LLJJIJI;
    public final /* synthetic */ AwemeDraft LLJJIJIIJIL;
    public final /* synthetic */ 0583<C195606gM> LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MZU(DeleteReeditSheetContentFragment deleteReeditSheetContentFragment, Context context, String str, IExternalService iExternalService, AwemeDraft awemeDraft, 0583 r7, Aweme aweme, boolean z, String str2, String str3, Function0 function0) {
        super(0);
        this.LL = str;
        this.LLJJIJI = iExternalService;
        this.LLJJIJIIJIL = awemeDraft;
        this.LLJJIJIL = r7;
        this.LLJJJ = aweme;
        this.LLJJJIL = z;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = function0;
    }

    public final Object invoke() {
        C1MZR.LJIIJ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJI, this.LLJJIJIIJIL, "delete_panel");
        return Unit.LIZ;
    }
}
