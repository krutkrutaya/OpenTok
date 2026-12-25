package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.ui.MafChatListViewHolder$bind$6", f = "MafChatListViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0UEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09900UEy extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ C09740UEi LL;
    public final /* synthetic */ 0Fcc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09900UEy(C09740UEi c09740UEi, 0Fcc r3, 03z4<? super C09900UEy> r4) {
        super(1, r4);
        this.LL = c09740UEi;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C09900UEy(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MafChatListViewHolder@8b60.bind$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KyC r1 = this.LL.LLJLLIL;
        if (r1 != null) {
            r1.ei(this.LLJJIJI);
        }
        02xm.LIZIZ("MafChatListViewHolder@8b60.bind$6");
        return false;
    }
}
