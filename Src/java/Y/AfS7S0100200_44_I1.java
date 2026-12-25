package Y;

import X.02xm;
import X.03C7;
import X.04Ua;
import X.07M9;
import X.0AOf;
import X.0BC0;
import X.0INl;
import X.0K3e;
import X.0K3f;
import X.0K3g;
import X.0OMR;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveBottomBarAssemTriggerV2;
import kotlin.jvm.internal.AwS157S1100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AfS7S0100200_44_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    public AfS7S0100200_44_I1(GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV2, long j, long j2, int i) {
        this.$t = i;
        this.l0 = gameLiveBottomBarAssemTriggerV2;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final void accept$0(AfS7S0100200_44_I1 afS7S0100200_44_I1, Object obj) {
        Aweme aweme;
        Aweme aweme2;
        02xm.LIZ("GameLiveBottomBarAssemTriggerV2@2d62.checkStandardUpdateContent$4");
        07M9.LIZLLL(0INl.LIZ, "GameLiveBottomBarAssemTest", new 0K3e((Throwable) obj));
        VideoItemParams videoItemParams = ((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).LLJJJIL;
        String aid = null;
        RelatedLiveTagStruct relatedLiveTag = (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getRelatedLiveTag();
        boolean zMt = ((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).mt();
        long j = afS7S0100200_44_I1.j1;
        long j2 = afS7S0100200_44_I1.j2;
        VideoItemParams videoItemParams2 = ((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).LLJJJIL;
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            aid = aweme.getAid();
        }
        0AOf.LJFF(videoItemParams, relatedLiveTag, false, zMt, true, j, j2, false, 0OMR.LIZIZ(aid), 264);
        02xm.LIZIZ("GameLiveBottomBarAssemTriggerV2@2d62.checkStandardUpdateContent$4");
    }

    /* JADX WARN: Not initialized variable reg: 0, insn: 0x00c7: IGET (r1 I:java.lang.Object) = (r0 I:Y.AfS7S0100200_44_I1) Y.AfS7S0100200_44_I1.l0 java.lang.Object, block:B:30:0x00bd */
    /* JADX WARN: Type inference failed for: r0v0, types: [Y.AfS7S0100200_44_I1] */
    public static final void accept$1(AfS7S0100200_44_I1 afS7S0100200_44_I1, Object obj) throws Exception {
        ?? r0;
        Aweme aweme;
        Aweme aweme2;
        final RelatedLiveTagStruct relatedLiveTag;
        RelatedLiveTagStruct relatedLiveTagStruct;
        String str;
        Aweme aweme3;
        Aweme aweme4;
        02xm.LIZ("GameLiveBottomBarAssemTriggerV2@2d62.checkUpdateContent$3");
        String str2 = (String) obj;
        String aid = null;
        try {
            07M9.LIZIZ(0INl.LIZ, "GameLiveBottomBarAssemTest", new AwS157S1100000_44_I1(str2, (GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0, 0));
            VideoItemParams videoItemParams = ((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).LLJJJIL;
            relatedLiveTag = (videoItemParams == null || (aweme4 = videoItemParams.getAweme()) == null) ? null : aweme4.getRelatedLiveTag();
            04Ua.LIZ.getClass();
            relatedLiveTagStruct = (RelatedLiveTagStruct) 04Ua.LIZIZ(str2, RelatedLiveTagStruct.class);
            str = relatedLiveTagStruct.content;
        } catch (Exception e) {
            07M9.LIZLLL(0INl.LIZ, "GameLiveBottomBarAssemTest", new 0K3f(e));
            VideoItemParams videoItemParams2 = ((GameLiveBottomBarAssemTriggerV2) r0.l0).LLJJJIL;
            RelatedLiveTagStruct relatedLiveTag2 = (videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null) ? null : aweme2.getRelatedLiveTag();
            boolean zLIZJ = 0AOf.LIZJ(((GameLiveBottomBarAssemTriggerV2) r0.l0).getContainerView());
            long j = r0.j1;
            long j2 = r0.j2;
            VideoItemParams videoItemParams3 = ((GameLiveBottomBarAssemTriggerV2) r0.l0).LLJJJIL;
            if (videoItemParams3 != null && (aweme = videoItemParams3.getAweme()) != null) {
                aid = aweme.getAid();
            }
            0AOf.LJFF(videoItemParams2, relatedLiveTag2, false, zLIZJ, true, j, j2, false, 0OMR.LIZIZ(aid), 264);
        }
        if (str == null || str.length() == 0) {
            throw new Exception("content is empty");
        }
        final boolean zLIZJ2 = 0AOf.LIZJ(((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).getContainerView());
        VideoItemParams videoItemParams4 = ((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).LLJJJIL;
        if (videoItemParams4 != null && (aweme3 = videoItemParams4.getAweme()) != null) {
            aweme3.setRelatedLiveTag(relatedLiveTagStruct);
        }
        0BC0 r2 = ((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).getContainerView().findViewById(2131390402);
        if (r2 != null) {
            String str3 = relatedLiveTagStruct.content;
            if (str3 == null) {
                str3 = "";
            }
            r2.setTitle(str3);
        }
        ((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).getContainerView().findViewById(2131390402).invalidate();
        0BC0 r1 = ((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).getContainerView().findViewById(2131390402);
        if (r1 != null) {
            final GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV2 = (GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0;
            final long j3 = afS7S0100200_44_I1.j1;
            final long j4 = afS7S0100200_44_I1.j2;
            HandlerHook.viewPost(r1, new Runnable() { // from class: X.1bOS
                public final void LIZ() {
                    Aweme aweme5;
                    GameLiveBottomBarAssemTriggerV2 gameLiveBottomBarAssemTriggerV22 = gameLiveBottomBarAssemTriggerV2;
                    VideoItemParams videoItemParams5 = gameLiveBottomBarAssemTriggerV22.LLJJJIL;
                    RelatedLiveTagStruct relatedLiveTagStruct2 = relatedLiveTag;
                    boolean z = zLIZJ2;
                    boolean zLIZJ3 = 0AOf.LIZJ(gameLiveBottomBarAssemTriggerV22.getContainerView());
                    long j5 = j3;
                    long j6 = j4;
                    VideoItemParams videoItemParams6 = gameLiveBottomBarAssemTriggerV2.LLJJJIL;
                    0AOf.LJFF(videoItemParams5, relatedLiveTagStruct2, z, zLIZJ3, true, j5, j6, false, 0OMR.LIZIZ((videoItemParams6 == null || (aweme5 = videoItemParams6.getAweme()) == null) ? null : aweme5.getAid()), 256);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameLiveBottomBarAssemTriggerV2@2d62.checkUpdateContent$3$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameLiveBottomBarAssemTriggerV2@2d62.checkUpdateContent$3$2");
                    }
                    02xm.LIZIZ("GameLiveBottomBarAssemTriggerV2@2d62.checkUpdateContent$3$2");
                }
            });
        }
        02xm.LIZIZ("GameLiveBottomBarAssemTriggerV2@2d62.checkUpdateContent$3");
    }

    public static final void accept$2(AfS7S0100200_44_I1 afS7S0100200_44_I1, Object obj) {
        Aweme aweme;
        Aweme aweme2;
        02xm.LIZ("GameLiveBottomBarAssemTriggerV2@2d62.checkUpdateContent$4");
        07M9.LIZLLL(0INl.LIZ, "GameLiveBottomBarAssemTest", new 0K3g((Throwable) obj));
        VideoItemParams videoItemParams = ((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).LLJJJIL;
        String aid = null;
        RelatedLiveTagStruct relatedLiveTag = (videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getRelatedLiveTag();
        boolean zLIZJ = 0AOf.LIZJ(((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).getContainerView());
        long j = afS7S0100200_44_I1.j1;
        long j2 = afS7S0100200_44_I1.j2;
        VideoItemParams videoItemParams2 = ((GameLiveBottomBarAssemTriggerV2) afS7S0100200_44_I1.l0).LLJJJIL;
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            aid = aweme.getAid();
        }
        0AOf.LJFF(videoItemParams, relatedLiveTag, false, zLIZJ, true, j, j2, false, 0OMR.LIZIZ(aid), 264);
        02xm.LIZIZ("GameLiveBottomBarAssemTriggerV2@2d62.checkUpdateContent$4");
    }

    public final void accept(Object obj) throws Exception {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
