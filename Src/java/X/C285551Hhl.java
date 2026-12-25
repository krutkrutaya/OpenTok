package X;

import Y.ARunnableS64S0200000_35_I1;
import android.graphics.Bitmap;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.relation.auth.SuggestAuthPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.SuggestAuthPage$setupBackgroundImage$1$1", f = "SuggestAuthPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hhl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285551Hhl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SuggestAuthPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285551Hhl(String str, SuggestAuthPage suggestAuthPage, 03z4<? super C285551Hhl> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = suggestAuthPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C285551Hhl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SuggestAuthPage@a836.setupBackgroundImage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0961 r2 = 09SS.LJFF(UriProtector.parse(this.LL));
        final SuggestAuthPage suggestAuthPage = this.LLJJIJI;
        r2.LJJIIJ(new 0BJW() { // from class: X.1Hhm
            public final void LIZ(Bitmap bitmap) {
                SmartImageView smartImageViewXY = suggestAuthPage.XY();
                if (smartImageViewXY != null) {
                    HandlerHook.viewPost(smartImageViewXY, new ARunnableS64S0200000_35_I1(bitmap, suggestAuthPage, 0));
                }
            }

            public final void onFailed(Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("load fail: ");
                sbLIZ.append(th != null ? th.getMessage() : null);
                C753602y4.LIZIZ(sbLIZ);
            }
        });
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SuggestAuthPage@a836.setupBackgroundImage$1$1");
        return unit;
    }
}
