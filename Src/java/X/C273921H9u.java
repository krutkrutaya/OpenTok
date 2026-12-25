package X;

import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperViewModel$loadMorePresets$2", f = "BulletinWallpaperViewModel.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.1H9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273921H9u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C273891H9r LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ BulletinWallpaperViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273921H9u(C273891H9r c273891H9r, String str, BulletinWallpaperViewModel bulletinWallpaperViewModel, 03z4<? super C273921H9u> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c273891H9r;
        this.LLJJIJIL = str;
        this.LLJJJ = bulletinWallpaperViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C273921H9u c273921H9u = new C273921H9u(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c273921H9u.LLJJIJI = obj;
        return c273921H9u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r38) {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273921H9u.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
