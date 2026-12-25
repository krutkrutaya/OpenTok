package X;

import com.bytedance.android.live.effect.music.BGMListFragment;
import com.bytedance.android.live.effect.music.BGMSongListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.music.BGMListFragment$onViewCreated$1", f = "BGMListFragment.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0zUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222100zUp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BGMListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222100zUp(BGMListFragment bGMListFragment, 03z4<? super C222100zUp> r3) {
        super(2, r3);
        this.LLJJIJI = bGMListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222100zUp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        08BE r3;
        02xm.LIZ("BGMListFragment@5821.onViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BGMListFragment bGMListFragment = this.LLJJIJI;
            BGMSongListViewModel bGMSongListViewModel = bGMListFragment.LLJJIJI;
            if (bGMSongListViewModel != null && (r3 = bGMSongListViewModel.LLJJIJIIJIL) != null) {
                C222250zVe c222250zVe = new C222250zVe(bGMListFragment.LLJJJ);
                this.LL = 1;
                if (r3.LJIIJ(c222250zVe, this) == objLJFF) {
                    02xm.LIZIZ("BGMListFragment@5821.onViewCreated$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BGMListFragment@5821.onViewCreated$1");
        return unit;
    }
}
