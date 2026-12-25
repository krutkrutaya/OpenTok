package X;

import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.fastfiltercomment.FastCommunityFlaggedController$selectCommunityFlagged$1", f = "FastCommunityFlaggedController.kt", l = {27}, m = "invokeSuspend")
/* renamed from: X.0hCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150840hCv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C150850hCw LLJJIJI;
    public final /* synthetic */ HashMap<Integer, Boolean> LLJJIJIIJIL;
    public final /* synthetic */ Observer<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150840hCv(C150850hCw c150850hCw, HashMap<Integer, Boolean> map, Observer<Unit> observer, 03z4<? super C150840hCv> r5) {
        super(2, r5);
        this.LLJJIJI = c150850hCw;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = observer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150840hCv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FastCommunityFlaggedController@6c40.selectCommunityFlagged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C150850hCw c150850hCw = this.LLJJIJI;
                HashMap<Integer, Boolean> map = this.LLJJIJIIJIL;
                DataChannel dataChannel = c150850hCw.LIZJ;
                this.LL = 1;
                if (c150850hCw.LIZJ(map, dataChannel, this) == objLJFF) {
                    02xm.LIZIZ("FastCommunityFlaggedController@6c40.selectCommunityFlagged$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Observer<Unit> observer = this.LLJJIJIL;
            if (observer != null) {
                observer.onChanged(Unit.LIZ);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FastCommunityFlaggedController@6c40.selectCommunityFlagged$1");
        return unit;
    }
}
