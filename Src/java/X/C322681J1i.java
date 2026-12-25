package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.common.model.AwemeDetailList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.action.StickerAction$execute$3$1", f = "StickerAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1J1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322681J1i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AwemeDetailList LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ C143360Qta LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ 0372 LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322681J1i(AwemeDetailList awemeDetailList, 07k3 r3, C143360Qta c143360Qta, Activity activity, 0372 r6, long j, Context context, 03z4<? super C322681J1i> r10) {
        super(2, r10);
        this.LL = awemeDetailList;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c143360Qta;
        this.LLJJIJIL = activity;
        this.LLJJJ = r6;
        this.LLJJJIL = j;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C322681J1i(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C322681J1i.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
