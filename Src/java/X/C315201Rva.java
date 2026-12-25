package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeCacheVideoManager$cacheVideos$1$2", f = "OfflineModeCacheVideoManager.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.1Rva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315201Rva extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315201Rva(String str, String str2, 03z4<? super C315201Rva> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C315201Rva(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                if (str != null) {
                    Object obj2 = 09uL.LIZIZ;
                    String str2 = this.LLJJIJIIJIL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    this.LL = 1;
                    09v4 r1 = 09uL.LIZLLL();
                    String curSecUserId = 09uL.LIZLLL.getCurSecUserId();
                    if (07Hl.LJ(curSecUserId == null ? 0 : r1.LJJIJIIJIL(curSecUserId, str2, str)) == objLJFF) {
                        02xm.LIZIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$1$2");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            0A4c.LIZLLL.LJ(String.valueOf(e));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeCacheVideoManager@1e1d.cacheVideos$1$2");
        return unit;
    }
}
