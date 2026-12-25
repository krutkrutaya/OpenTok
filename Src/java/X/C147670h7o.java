package X;

import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet$switchCommentTray$1", f = "LiveCommentSettingFragmentSheet.kt", l = {478}, m = "invokeSuspend")
/* renamed from: X.0h7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147670h7o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveCommentSettingFragmentSheet LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147670h7o(LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet, boolean z, 03z4<? super C147670h7o> r4) {
        super(2, r4);
        this.LLJJIJI = liveCommentSettingFragmentSheet;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147670h7o(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveCommentSettingFragmentSheet@941e.switchCommentTray$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150670hCe c150670hCeIZ = this.LLJJIJI.IZ();
            boolean z = this.LLJJIJIIJIL;
            C204050ive c204050ive = this.LLJJIJI.LLLLLZL;
            this.LL = 1;
            if (c150670hCeIZ.LJII(z, c204050ive, this) == objLJFF) {
                02xm.LIZIZ("LiveCommentSettingFragmentSheet@941e.switchCommentTray$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveCommentSettingFragmentSheet@941e.switchCommentTray$1");
        return unit;
    }
}
