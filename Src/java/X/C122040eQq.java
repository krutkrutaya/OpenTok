package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetOutfitPublisher$prepare$2", f = "ClosetOutfitPublisher.kt", l = {275, 295}, m = "invokeSuspend")
/* renamed from: X.0eQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122040eQq extends 03z8 implements Function2<033M, 03z4<? super C0eS5>, Object> {
    public Object LL;
    public 02xh LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ RemoteClosetLook LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122040eQq(Bitmap bitmap, 02LM r3, RemoteClosetLook remoteClosetLook, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIL = remoteClosetLook;
        this.LLJJJ = bitmap;
        this.LLJJJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C122040eQq(this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super C0eS5> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122040eQq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
