package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayVideoGoClipMinimumDurationSetting;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import kotlin.Pair;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1OaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292641OaU extends AbstractC293511Obt<C293301ObY> {
    public static final /* synthetic */ 02zm<Object>[] LJI;
    public final C292391Oa5 LIZLLL;
    public final C292391Oa5 LJ;
    public final C292391Oa5 LJFF;

    static {
        02zt r3 = new 02zt(C292641OaU.class, "params", "getParams()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflParams;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C292641OaU.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C292641OaU.class, "revert", "getRevert()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/RevertApi;", 0);
        r4.getClass();
        LJI = new 02zm[]{r3, r32, r33};
    }

    public C292641OaU(HflIocContainer hflIocContainer) {
        super(hflIocContainer, 1L56.CLIP, C292691OaZ.LL);
        this.LIZLLL = new C292391Oa5(new AwS528S0100000_38_I1(this, 1114));
        this.LJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 1112));
        this.LJFF = new C292391Oa5(new AwS528S0100000_38_I1(this, 1113));
    }

    @Override // X.AbstractC293511Obt
    public final boolean LIZ() {
        return LJI().LIZ() && !LJI().LIZIZ();
    }

    @Override // X.AbstractC293511Obt
    public final void LIZIZ(InterfaceC293581Oc0 interfaceC293581Oc0, LifecycleOwner lifecycleOwner) {
        C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
        c293301ObY.LIZJ(2130773564, true);
        c293301ObY.setLabel(050n.LJIJI(2131857742));
        C292781Oai.LIZ(c293301ObY, LJFF(), lifecycleOwner);
        ((InterfaceC294051Ocl) this.LJFF.LIZ()).getStates().LIZIZ(lifecycleOwner, C292731Oad.LL, new AwS559S0100000_38_I1((InterfaceC293581Oc0) c293301ObY, 266));
        LJFF().getStates().LIZIZ(lifecycleOwner, new AwS559S0100000_38_I1(this, 271), new AwS559S0100000_38_I1(c293301ObY, 272));
        LJFF().getStates().LIZIZ(lifecycleOwner, new 02zt() { // from class: X.1Oae
            public final Object get(Object obj) {
                return ((C292821Oam) obj).LIZJ();
            }
        }, new AwS379S0200000_38_I1(this, c293301ObY, 84));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC293511Obt
    public final void LIZJ(InterfaceC293581Oc0 interfaceC293581Oc0) {
        C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
        C292821Oam c292821Oam = LJFF().getStates().LIZ;
        C292441OaA c292441OaALIZJ = c292821Oam.LIZJ();
        if (c292441OaALIZJ != null) {
            if (((C293231ObR) ((InterfaceC294051Ocl) this.LJFF.LIZ()).getStates().LIZ).LIZIZ()) {
                05XK r1 = new 05XK(c293301ObY);
                r1.LJIIJJI(2131861332);
                r1.LJIILIIL();
                return;
            }
            if (!c292441OaALIZJ.LIZ()) {
                05XK r12 = new 05XK(c293301ObY);
                r12.LJIIJJI(c292441OaALIZJ.LJIIL ? 2131847175 : 2131845329);
                r12.LJIILIIL();
                LJII(c293301ObY, "click", "canNotWatch");
                return;
            }
            RoomReplay roomReplay = c292821Oam.LJII.LIZ;
            if (roomReplay != null && roomReplay.finishTime - roomReplay.createTime < LiveReplayVideoGoClipMinimumDurationSetting.getMinimumDuration()) {
                05XK r13 = new 05XK(c293301ObY);
                r13.LJIIJJI(2131847151);
                r13.LJIILIIL();
                LJII(c293301ObY, "click", "short");
                return;
            }
            RoomReplay roomReplay2 = c292821Oam.LJII.LIZ;
            if (roomReplay2 != null) {
                LiveFragmentDetail liveFragmentDetail = c292441OaALIZJ.LIZ;
                boolean z = liveFragmentDetail.fragmentTypeNew == 9;
                Pair[] pairArr = new Pair[4];
                pairArr[0] = new Pair("fragmentId", String.valueOf(c292441OaALIZJ.LIZIZ));
                pairArr[1] = new Pair("fragmentIdStr", String.valueOf(c292441OaALIZJ.LIZIZ));
                pairArr[2] = new Pair("replayTitle", roomReplay2.title);
                pairArr[3] = new Pair("businessExtra", z ? liveFragmentDetail.businessExtra : "");
                LJFF().LJJIL("//live/ReplayVideoClipActivity", new C291841OYc(this, roomReplay2, liveFragmentDetail, c292441OaALIZJ, 02y9.LJIIJJI(pairArr)));
                LJII(c293301ObY, "click", "");
            }
        }
    }

    public final InterfaceC292381Oa4 LJFF() {
        return (InterfaceC292381Oa4) this.LJ.LIZ();
    }

    public final C292431Oa9 LJI() {
        return (C292431Oa9) this.LIZLLL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(C293301ObY c293301ObY, String str, String str2) {
        boolean z = !c293301ObY.getUsable();
        HflIocContainer hflIocContainer = this.LIZ;
        063X r3 = C292421Oa8.LIZ(hflIocContainer, ((C292821Oam) hflIocContainer.LIZ(InterfaceC292381Oa4.class).getStates().LIZ).LIZJ());
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("is_grey", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), r2);
        if (z) {
            r3.LJFF("grey_reason", str2);
        }
        047M.LJIIZILJ("livesdk_live_replay_clip_icon", r3.LIZ);
    }
}
