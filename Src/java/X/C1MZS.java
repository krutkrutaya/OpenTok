package X;

import android.content.Context;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0583<C195606gM> LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ IExternalService LLJJJ;
    public final /* synthetic */ AwemeDraft LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MZS(0583<C195606gM> r2, Aweme aweme, boolean z, Context context, IExternalService iExternalService, AwemeDraft awemeDraft, String str, String str2, String str3, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = context;
        this.LLJJJ = iExternalService;
        this.LLJJJIL = awemeDraft;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = function0;
    }

    public final Object invoke() {
        0583<C195606gM> r3 = this.LL;
        if (r3 != null) {
            C195606gM c195606gM = new C195606gM(2, this.LLJJIJI);
            c195606gM.LJIJ = Boolean.valueOf(this.LLJJIJIIJIL);
            r3.LLIFFJFJJ(c195606gM);
        }
        Context context = this.LLJJIJIL;
        if (0AQN.LIZIZ == null) {
            0AQN.LIZIZ = 07Tx.LIZ(context);
        }
        if (0AQN.LIZIZ != 0AFY.NONE) {
            this.LLJJJ.draftService().editPostedDraft(this.LLJJIJIL, this.LLJJJIL);
        }
        Aweme aweme = this.LLJJIJI;
        String str = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        String str3 = this.LLJJJJLIIL;
        String str4 = 080l.LJJIFFI(aweme) ? "story" : "post";
        C063X c063x = new C063X();
        String aid = aweme.getAid();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("impr_id", str3, c0729063z);
        c063x.LJI("story_type", str4, c0729063z);
        AwemeStatistics statistics = aweme.getStatistics();
        c063x.LIZLLL(statistics != null ? statistics.getPlayCount() : 0L, "item_vv");
        c063x.LIZJ(0, "is_posted_draft");
        c063x.LJI("tab_name", str2, c0729063z);
        c063x.LIZJ(C1MZR.LIZJ(aweme.getCreateTime()) ? 1 : 0, "is_post_in_24h");
        if (0dRN.LIZ()) {
            c063x.LIZJ((aweme.isSubOnlyVideo() && AwemeExtKt.isPhotoMode(aweme)) ? 1 : 0, "is_sub_only_photo");
        }
        if (0dRM.LIZ()) {
            c063x.LIZJ(0Fie.LIZIZ(aweme), "preview_photo_cnt");
        }
        047M.LJIIZILJ("delete_and_reedit", c063x.LIZ);
        Function0<Unit> function0 = this.LLJJL;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
