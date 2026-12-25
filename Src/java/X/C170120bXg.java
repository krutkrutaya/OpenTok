package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryFragment$scheduleLoadingWithGrace$1", f = "BoardSceneryFragment.kt", l = {243}, m = "invokeSuspend")
/* renamed from: X.0bXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170120bXg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BoardSceneryFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170120bXg(BoardSceneryFragment boardSceneryFragment, 03z4<? super C170120bXg> r3) {
        super(2, r3);
        this.LLJJIJI = boardSceneryFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C170120bXg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BoardSceneryFragment@8008.scheduleLoadingWithGrace$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("BoardSceneryFragment@8008.scheduleLoadingWithGrace$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BoardSceneryFragment boardSceneryFragment = this.LLJJIJI;
        boardSceneryFragment.LLJJJ = null;
        boardSceneryFragment.td(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BoardSceneryFragment@8008.scheduleLoadingWithGrace$1");
        return unit;
    }
}
