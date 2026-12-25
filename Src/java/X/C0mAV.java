package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.ThoughtApi;
import com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtByIdsRequest;
import com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtV2Response;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction;
import h3s.a;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS17S2200000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction$startMentionPanelFlow$job$1", f = "SocialThoughtRouteAction.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0mAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AnonymousClass0372 LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ SocialThoughtRouteAction LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAV(02LM r2, AnonymousClass0372 anonymousClass0372, SocialThoughtRouteAction socialThoughtRouteAction, String str, String str2, String str3, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = anonymousClass0372;
        this.LLJJIJIL = r2;
        this.LLJJJ = socialThoughtRouteAction;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        String str = this.LLJJIJI;
        return new C0mAV(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, str, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        Object next;
        02xm.LIZ("SocialThoughtRouteAction@262b.startMentionPanelFlow$job$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                ThoughtApi thoughtApi = ThoughtApi.LIZIZ;
                BatchGetThoughtByIdsRequest batchGetThoughtByIdsRequest = new BatchGetThoughtByIdsRequest(Collections.singletonList(this.LLJJIJI), 07Hl.LJ(C0kvL.PUSH_MENTION.getValue()));
                this.LL = 1;
                obj = thoughtApi.batchGetThoughtByThoughtIds(batchGetThoughtByIdsRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SocialThoughtRouteAction@262b.startMentionPanelFlow$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            List items = ((BatchGetThoughtV2Response) obj).getItems();
            if (items != null) {
                String str = this.LLJJIJI;
                Iterator it = items.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                        break;
                    }
                }
                aweme = (Aweme) next;
            } else {
                aweme = null;
            }
        } catch (CancellationException e) {
            try {
                throw e;
            } finally {
                00fM.LJIIIIZZ(this.LLJJIJIIJIL);
            }
        } catch (Throwable unused) {
            00fM.LJIIIIZZ(this.LLJJIJIIJIL);
            aweme = null;
        }
        if (this.LLJJIJIL.isFinishing() || this.LLJJIJIL.isDestroyed()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SocialThoughtRouteAction@262b.startMentionPanelFlow$job$1");
            return unit;
        }
        User author = aweme != null ? aweme.getAuthor() : null;
        ThoughtInfo thoughtInfoLIZ = aweme != null ? 0Mpp.LIZ(aweme) : null;
        if (author != null) {
            String str2 = thoughtInfoLIZ != null ? thoughtInfoLIZ.thoughtId : null;
            if (!(str2 == null || str2.length() == 0)) {
                if ((thoughtInfoLIZ == null || thoughtInfoLIZ.isExpired()) ? false : true) {
                    if (!this.LLJJIJIL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("SocialThoughtRouteAction@262b.startMentionPanelFlow$job$1");
                        return unit2;
                    }
                    this.LLJJJ.routeToInboxThen(this.LLJJIJIL, new AwS17S2200000_21_I1(author, thoughtInfoLIZ, this.LLJJJIL, this.LLJJJJ, 0));
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("SocialThoughtRouteAction@262b.startMentionPanelFlow$job$1");
                    return unit3;
                }
            }
        }
        this.LLJJJ.showUnavailable(this.LLJJIJIL);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtRouteAction@262b.startMentionPanelFlow$job$1");
        return unit4;
    }
}
