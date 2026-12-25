package X;

import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.RecentNewEmojiCache$ensureFetched$1", f = "RecentNewEmojiCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119020eFa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C148350fTv LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119020eFa(C148350fTv c148350fTv, String str, 03z4<? super C119020eFa> r4) {
        super(2, r4);
        this.LL = c148350fTv;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119020eFa(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecentNewEmojiCache@fa41.ensureFetched$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> listLJLJLLL = 03BU.LJLJLLL(((Keva) this.LL.LL.getValue()).getStringArray(this.LLJJIJI, new String[0]));
        C148350fTv c148350fTv = this.LL;
        String str = this.LLJJIJI;
        synchronized (c148350fTv) {
            if (Intrinsics.LJI(str, c148350fTv.LLJJJ)) {
                if (c148350fTv.LLJJIJIL.isEmpty()) {
                    c148350fTv.LLJJIJIL = listLJLJLLL;
                }
                c148350fTv.LLJJJIL = true;
                c148350fTv.LLJJJJ = false;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecentNewEmojiCache@fa41.ensureFetched$1");
        return unit;
    }
}
