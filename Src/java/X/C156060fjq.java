package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.util.IShareLinkService;
import com.ss.android.ugc.aweme.qrcode.CopyLinkChannelWithBPEA;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.qrcode.compose.ShareProfileLinkButtonComposeKt$CopyLinkButton$1$1$1", f = "ShareProfileLinkButtonCompose.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0fjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156060fjq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156060fjq(Context context, 03z4<? super C156060fjq> r3) {
        super(2, r3);
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C156060fjq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareProfileLinkButtonComposeKt@5a7a.CopyLinkButton$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            02LM r3 = 04Ae.LIZIZ(this.LLJJIJI);
            if (r3 != null) {
                IShareLinkService iShareLinkService = (IShareLinkService) 0stw.LIZ.getValue();
                CopyLinkChannelWithBPEA copyLinkChannelWithBPEA = new CopyLinkChannelWithBPEA(3);
                this.LL = 1;
                if (iShareLinkService.LIZIZ(r3, copyLinkChannelWithBPEA, (Integer) null, this) == objLJFF) {
                    02xm.LIZIZ("ShareProfileLinkButtonComposeKt@5a7a.CopyLinkButton$1$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareProfileLinkButtonComposeKt@5a7a.CopyLinkButton$1$1$1");
        return unit;
    }
}
