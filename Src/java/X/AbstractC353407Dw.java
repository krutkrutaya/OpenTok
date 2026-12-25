package X;

import android.app.Activity;
import com.bytedance.mota.storage.motacache.IMotaCache;
import com.ss.android.ugc.aweme.state.ability.IState;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import com.ss.android.ugc.aweme.state.base.StateAgentCache;
import kotlin.Pair;

/* renamed from: X.07Dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC353407Dw<S> implements IState<S>, IStateNotifier<S> {
    public final 039i<? extends StateAgentCache<S>> LIZ;
    public final C365107Ij<S> LIZIZ = new C365107Ij<>();

    public AbstractC353407Dw(039j r3) {
        this.LIZ = r3;
        03Dk.LIZ().LJJJI(new 03CQ() { // from class: X.07Il
            public final boolean test(Object obj) {
                return obj instanceof 04FL;
            }
        }).LIZIZ(new 03CV<Activity>(this) { // from class: X.07Io
            public final /* synthetic */ AbstractC353407Dw<Object> LL;

            {
                this.LL = this;
            }

            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj) {
                this.LL.LIZIZ.LIZ.LJIIIZ(-1);
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
    }

    public abstract IMotaCache LIZIZ(Object obj, String str);

    @Override // com.ss.android.ugc.aweme.state.ability.IStateNotifier
    public final void addSubscriber(C07JK<S> c07jk) {
        this.LIZIZ.LIZIZ.add(c07jk);
    }

    @Override // com.ss.android.ugc.aweme.state.ability.IState
    public final S currentState(String str, S s) {
        S s2;
        if (str == null || str.length() == 0) {
            return s;
        }
        Pair pair = (Pair) this.LIZIZ.LIZ.LIZJ(str);
        if (pair != null && (s2 = (S) pair.getSecond()) != null) {
            03kz.LIZIZ(s2, str, 02zz.LIZ(getClass()), true);
            return s2;
        }
        03kz.LIZIZ(s, str, 02zz.LIZ(getClass()), false);
        if (str.length() <= 0) {
            return s;
        }
        syncState(str, s, false);
        return s;
    }

    @Override // com.ss.android.ugc.aweme.state.ability.IStateNotifier
    public final void removeSubscriber(C07JK<S> c07jk) {
        if (c07jk != null) {
            this.LIZIZ.LIZIZ.remove(c07jk);
        }
    }

    @Override // com.ss.android.ugc.aweme.state.ability.IStateNotifier
    public final 03gM<07oV<S>> subscribe() {
        return 07jk.LIZ(this.LIZIZ.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.state.ability.IState
    public final void syncState(String str, S s, boolean z) {
        if (str.length() == 0) {
            03kz.LJ("id is empty", "id is empty");
        } else if (z) {
            02yS.LIZLLL().execute(new 07oL(str, this, s));
        } else {
            this.LIZIZ.LIZIZ(s, str);
        }
    }
}
