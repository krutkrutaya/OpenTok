package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.suggestfollowing.FollowingSuggestMonitor$monitorButtonShow$1", f = "FollowingSuggestMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z8M(int i, String str, String str2, String str3, String str4, String str5, 03z4 r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0Z8M(this.LLJJJIL, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingSuggestMonitor@395.monitorButtonShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLIZJ = 0eB9.LIZJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        String str5 = this.LLJJJ;
        int i = this.LLJJJIL;
        linkedHashMap.put("group_id", str);
        linkedHashMap.put("author_id", str2);
        linkedHashMap.put("button_type", str3);
        linkedHashMap.put("enter_from", str4);
        linkedHashMap.put("enter_method", str5);
        linkedHashMap.put("follow_cnt", String.valueOf(i));
        linkedHashMap.put("show_count", String.valueOf(iLIZJ));
        047M.LJIIZILJ("guide_follow_button_show", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingSuggestMonitor@395.monitorButtonShow$1");
        return unit;
    }
}
