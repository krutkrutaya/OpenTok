package X;

import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.viewholder.AIContentExploreAISelfViewHolder$updateProfileImage$1$1", f = "AIContentExploreAISelfViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95730ZbJ extends 03z8 implements 038Y<Boolean, Bitmap, 03z4<? super Pair<? extends Boolean, ? extends Bitmap>>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ Object LLJJIJI;

    public C95730ZbJ(03z4<? super C95730ZbJ> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C95730ZbJ c95730ZbJ = new C95730ZbJ((03z4) obj3);
        c95730ZbJ.LL = zBooleanValue;
        c95730ZbJ.LLJJIJI = obj2;
        return c95730ZbJ.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIContentExploreAISelfViewHolder@2972.updateProfileImage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        Pair pair = new Pair(Boolean.valueOf(z), this.LLJJIJI);
        02xm.LIZIZ("AIContentExploreAISelfViewHolder@2972.updateProfileImage$1$1");
        return pair;
    }
}
