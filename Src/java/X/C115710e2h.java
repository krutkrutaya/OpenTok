package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userstory.mine.MineStoryCache$tryLoadFullFromDiskAndMergeAsync$1", f = "MineStoryDataCenter.kt", l = {470}, m = "invokeSuspend")
/* renamed from: X.0e2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115710e2h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115710e2h(String str, 03z4<? super C115710e2h> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115710e2h(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MineStoryCache@c03.tryLoadFullFromDiskAndMergeAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (1InW.LIZIZ()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MineStoryCache@c03.tryLoadFullFromDiskAndMergeAsync$1");
                return unit;
            }
            if (!0K5Z.LJ.compareAndSet(false, true)) {
                int i2 = 03Sb.LIZ;
                06BL.LJI("MineStoryDiskCache", "tryLoadFullFromDiskAndMergeAsync: skip, already prepared in this process");
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MineStoryCache@c03.tryLoadFullFromDiskAndMergeAsync$1");
                return unit2;
            }
            1InV r1 = 1InV.LIZ;
            String str = this.LLJJIJI;
            r1.getClass();
            Aweme awemeLJIIIIZZ = 1InV.LJIIIIZZ(str);
            if (awemeLJIIIIZZ == null) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("MineStoryCache@c03.tryLoadFullFromDiskAndMergeAsync$1");
                return unit3;
            }
            03Ow r2 = 03Nw.LIZ;
            C115720e2i c115720e2i = new C115720e2i(awemeLJIIIIZZ, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c115720e2i) == objLJFF) {
                02xm.LIZIZ("MineStoryCache@c03.tryLoadFullFromDiskAndMergeAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("MineStoryCache@c03.tryLoadFullFromDiskAndMergeAsync$1");
        return unit4;
    }
}
