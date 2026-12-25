package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$handleError$2", f = "StreamFetchOrchestrator.kt", l = {358, 363, 366}, m = "invokeSuspend")
/* renamed from: X.0oJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJ8 extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public PanelInfoModel LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C92020ofF LLJJJ;
    public final /* synthetic */ C92020ofF LLJJJIL;
    public final /* synthetic */ 06Yv<Pair<HorizontalEffectsModel, PanelInfoModel>> LLJJJJ;
    public final /* synthetic */ C0oJV LLJJJJJIL;
    public final /* synthetic */ C0oJT LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJ8(C92020ofF c92020ofF, C92020ofF c92020ofF2, 06Yv<? extends Pair<HorizontalEffectsModel, ? extends PanelInfoModel>> r4, C0oJV c0oJV, C0oJT c0oJT, int i, 03z4<? super C0oJ8> r8) {
        super(2, r8);
        this.LLJJJ = c92020ofF;
        this.LLJJJIL = c92020ofF2;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = c0oJV;
        this.LLJJJJLIIL = c0oJT;
        this.LLJJL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0oJ8 c0oJ8 = new C0oJ8(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r10);
        c0oJ8.LLJJIJIL = obj;
        return c0oJ8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0088 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e0  */
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oJ8.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
