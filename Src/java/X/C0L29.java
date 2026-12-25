package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l29<V> implements Callable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Map<String, String> LLJJL;

    public C0l29(float f, int i, long j, Aweme aweme, String str, String str2, String str3, Map map, boolean z, boolean z2) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = f;
        this.LLJJJIL = j;
        this.LLJJJJ = i;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = map;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String groupId;
        HashMap<String, String> mobParams;
        String str;
        String authorUid;
        02xm.LIZ("ClearModeMobHelper@d9bb.mobEnterEvent$1");
        Aweme aweme = this.LL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aweme == null || (groupId = aweme.getGroupId()) == null) {
            groupId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme aweme2 = this.LL;
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str2 = authorUid;
        }
        String str3 = this.LLJJIJI;
        String str4 = !(str3 == null || str3.length() == 0) ? this.LLJJIJI : "long_press";
        String str5 = Intrinsics.LJI(str4, "detail") ? "long_press" : str4;
        063X r3 = new 063X();
        if (!this.LLJJIJIIJIL) {
            str4 = "slide";
        }
        063z r4 = 063x.LIZ;
        r3.LJI("enter_method", str4, r4);
        r3.LJI("panel_source", str5, r4);
        r3.LJI("status", this.LLJJIJIIJIL ? "stable" : "unstable", r4);
        r3.LJI("enter_from", this.LLJJIJIL, r4);
        r3.LJI("group_id", groupId, r4);
        r3.LJI("author_id", str2, r4);
        r3.LIZIZ(this.LLJJJ, "vPct");
        r3.LIZLLL(this.LLJJJIL, "vDuration");
        r3.LIZJ(this.LLJJJJ, "vLoops");
        r3.LIZJ(this.LLJJJJJIL ? 1 : 0, "is_clear_mode");
        r3.LJI("from_page", this.LLJJJJLIIL, r4);
        r3.LJIIIIZZ(this.LLJJL);
        Object objLIZIZ = 0AEG.LIZIZ(r3, this.LL);
        Aweme aweme3 = this.LL;
        063X r42 = (063X) objLIZIZ;
        if (aweme3 != null && (mobParams = aweme3.getMobParams()) != null && (str = mobParams.get("collection_id")) != null && str.length() > 0) {
            r42.LJFF("collection_id", str);
        }
        C047M.LJIIZILJ("enter_clear_screen", r42.LIZ);
        02xm.LIZIZ("ClearModeMobHelper@d9bb.mobEnterEvent$1");
        return null;
    }
}
