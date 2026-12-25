package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.ImageDisplayStrategy$1", f = "ImageDisplayStrategy.kt", l = {71, 99}, m = "invokeSuspend")
/* renamed from: X.12k7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1581312k7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public AbstractC1581412k8 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ AbstractC1581412k8 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1581312k7(AbstractC1581412k8 abstractC1581412k8, String str, Context context, 03z4<? super C1581312k7> r5) {
        super(2, r5);
        this.LLJJIJIL = abstractC1581412k8;
        this.LLJJJ = str;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1581312k7(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00d0 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1581312k7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
