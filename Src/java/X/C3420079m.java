package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.main.assems.mainfragment.TopTabAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.079m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3420079m extends 02zD implements Function1<TopTabProtocol, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ TopTabAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3420079m(View view, Bundle bundle, TopTabAssem topTabAssem) {
        super(1);
        this.LL = view;
        this.LLJJIJI = topTabAssem;
    }

    public final Object invoke(Object obj) {
        C05w2 c05w2LIZIZ = ((TopTabProtocol) obj).LJI().LIZIZ();
        if (c05w2LIZIZ != null) {
            c05w2LIZIZ.LIZIZ(this.LL, 04tK.LJI(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
