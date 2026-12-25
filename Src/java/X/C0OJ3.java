package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$fetchFromDisk$1$1", f = "StreamFetchOrchestrator.kt", l = {99, 102, 108, 112}, m = "invokeSuspend")
/* renamed from: X.0oJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJ3 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends HorizontalEffectsModel, ? extends PanelInfoModel>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C0oJV LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C0oJ7 LLJJJIL;
    public final /* synthetic */ C92020ofF LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJ3(C0oJV c0oJV, int i, C0oJ7 c0oJ7, C92020ofF c92020ofF, boolean z, 03z4<? super C0oJ3> r7) {
        super(2, r7);
        this.LLJJIJIL = c0oJV;
        this.LLJJJ = i;
        this.LLJJJIL = c0oJ7;
        this.LLJJJJ = c92020ofF;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C0oJ3 c0oJ3 = new C0oJ3(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c0oJ3.LLJJIJIIJIL = obj;
        return c0oJ3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oJ3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
