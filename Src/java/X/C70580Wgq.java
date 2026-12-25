package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.mob.FriendsTabMob$mobShootEntryByLongClick$1", f = "FriendsTabMob.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Wgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C70580Wgq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70580Wgq(String str, String str2, String str3, String str4, 03z4<? super C70580Wgq> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C70580Wgq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsTabMob@f43e.mobShootEntryByLongClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIJJ("long_press_personal_skylight_avatar", new Pair[]{new Pair(this.LL, "enter_from"), new Pair(this.LLJJIJI, "enter_method"), new Pair(this.LLJJIJIIJIL, "action_type"), new Pair(this.LLJJIJIL, "add_story_UI_type")});
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsTabMob@f43e.mobShootEntryByLongClick$1");
        return unit;
    }
}
