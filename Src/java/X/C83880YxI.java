package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.hvr.FollowingHvrLabelMonitor$monitorLabelShow$1", f = "FollowingHvrLabelMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83880YxI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83880YxI(int i, int i2, int i3, String str, String str2, String str3, 03z4 r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C83880YxI(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingHvrLabelMonitor@d8a7.monitorLabelShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        int i3 = this.LLJJJIL;
        linkedHashMap.put("group_id", str);
        linkedHashMap.put("enter_from", str2);
        linkedHashMap.put("tag_type", str3);
        linkedHashMap.put("duration", String.valueOf(i));
        linkedHashMap.put("aweme_type", String.valueOf(i2));
        linkedHashMap.put("video_title", String.valueOf(i3));
        047M.LJIIZILJ("frequent_follow_tag_show", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingHvrLabelMonitor@d8a7.monitorLabelShow$1");
        return unit;
    }
}
