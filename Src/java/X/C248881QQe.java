package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.preload.SearchAdIabRealUrlPreloadManager$schedulePreload$job$1", f = "SearchAdIabRealUrlPreloadManager.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.1QQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248881QQe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C248911QQh LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ AwemeSearchAdModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248881QQe(long j, C248911QQh c248911QQh, Context context, AwemeSearchAdModel awemeSearchAdModel, String str, long j2, boolean z, 03z4<? super C248881QQe> r11) {
        super(2, r11);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c248911QQh;
        this.LLJJIJIL = context;
        this.LLJJJ = awemeSearchAdModel;
        this.LLJJJIL = str;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C248881QQe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248881QQe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
