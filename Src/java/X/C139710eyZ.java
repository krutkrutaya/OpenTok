package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.component.RecommendFeedComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139710eyZ extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ RecommendFeedComponent LL;
    public final /* synthetic */ 039i<? extends 03e4> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139710eyZ(RecommendFeedComponent recommendFeedComponent, 039i<? extends 03e4> r3) {
        super(1);
        this.LL = recommendFeedComponent;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Ka3(this.LL, new 0Pxs(this.LLJJIJI));
        return Unit.LIZ;
    }
}
