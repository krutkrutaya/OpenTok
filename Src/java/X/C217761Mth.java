package X;

import android.content.Context;
import com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler$executeShare$1$1", f = "BaseChannelShareHandler.kt", l = {148, 149}, m = "invokeSuspend")
/* renamed from: X.1Mth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217761Mth extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ BaseChannelShareHandler<BaseSharePackage> LLJJIJIL;
    public final /* synthetic */ InterfaceC217851Mtq LLJJJ;
    public final /* synthetic */ 0QGn LLJJJIL;
    public final /* synthetic */ BaseSharePackage LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217761Mth(Context context, BaseChannelShareHandler baseChannelShareHandler, InterfaceC217851Mtq interfaceC217851Mtq, BaseSharePackage baseSharePackage, 0QGn r6, 03z4 r7) {
        super(2, r7);
        this.LLJJIJIL = baseChannelShareHandler;
        this.LLJJJ = interfaceC217851Mtq;
        this.LLJJJIL = r6;
        this.LLJJJJ = baseSharePackage;
        this.LLJJJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        BaseChannelShareHandler<BaseSharePackage> baseChannelShareHandler = this.LLJJIJIL;
        InterfaceC217851Mtq interfaceC217851Mtq = this.LLJJJ;
        0QGn r5 = this.LLJJJIL;
        C217761Mth c217761Mth = new C217761Mth(this.LLJJJJJIL, baseChannelShareHandler, interfaceC217851Mtq, this.LLJJJJ, r5, r9);
        c217761Mth.LLJJIJIIJIL = obj;
        return c217761Mth;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217761Mth.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
