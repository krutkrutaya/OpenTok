package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS397S0200000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.UserSearchContentUpdateEngine$_relationObserverFlow$1", f = "UserSearchContentUpdateEngine.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0uPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uPG extends 03z8 implements Function2<08Iu<? super C0uIK>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EventLiveData<FollowStatus> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0uPG(EventLiveData<FollowStatus> eventLiveData, Function1<? super Integer, Boolean> function1, 03z4<? super C0uPG> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = eventLiveData;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0uPG c0uPG = new C0uPG(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0uPG.LLJJIJI = obj;
        return c0uPG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0uPF, androidx.lifecycle.Observer] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserSearchContentUpdateEngine@f047._relationObserverFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r4 = (08Iu) this.LLJJIJI;
            final Function1<Integer, Boolean> function1 = this.LLJJIJIL;
            ?? r3 = new Observer() { // from class: X.0uPF
                public final void onChanged(Object obj2) {
                    FollowStatus followStatus = (FollowStatus) obj2;
                    if (((Boolean) function1.invoke(Integer.valueOf(followStatus.getFollowStatus()))).booleanValue()) {
                        return;
                    }
                    08Iu<C0uIK> r32 = r4;
                    C0uII c0uII = C0uII.LLJJIJI;
                    String userId = followStatus.getUserId();
                    if (userId == null) {
                        userId = "";
                    }
                    r32.LJIILJJIL(new C0uIK(c0uII, userId));
                }
            };
            this.LLJJIJIIJIL.observeForever((Observer) r3);
            AwS397S0200000_25_I1 awS397S0200000_25_I1 = new AwS397S0200000_25_I1(this.LLJJIJIIJIL, (C0uPF) r3, 139);
            this.LL = 1;
            if (09El.LIZ(r4, awS397S0200000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("UserSearchContentUpdateEngine@f047._relationObserverFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserSearchContentUpdateEngine@f047._relationObserverFlow$1");
        return unit;
    }
}
