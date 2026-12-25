package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeCellAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeCellPlayerViewAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeCellSystemStarterAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeFeedCenterPlayButtonAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeFeedGestureDispatchAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeMenuContainerAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapePanelStateNotificationAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.autoplay.LandScapeAutoPlayHintAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.avatar.LandscapeAvatarAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.bottom.LandscapeCellBottomAreaAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.bottom.LandscapeCellSeekBarAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.caption.LandscapeCellCaptionSwitchAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean.LandscapeCellCleanModeAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.digg.LandscapeFeedDiggComponent;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.speed.LandscapeCellSpeedAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.speed.LandscapeLongPressSpeedPlayAssem;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.top.TopAreaContainerAssem;
import com.ss.android.ugc.aweme.feed.landscape.experiments.LandscapeInteractionComponentV2Exp;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C309591UnV extends 03Js implements Function0<List<? extends 039i<? extends ReusedAssem<?>>>> {
    public C309591UnV(Object obj) {
        super(0, obj, LandscapeCellAssem.class, "legacyLoadOrder", "legacyLoadOrder()Ljava/util/List;", 0);
    }

    public final Object invoke() {
        ReusedAssem reusedAssem = (ReusedAssem) ((02zp) this).receiver;
        reusedAssem.getClass();
        ArrayList arrayList = new ArrayList();
        if (LandscapeInteractionComponentV2Exp.LJI()) {
            arrayList.add(02zz.LIZ(LandscapeCellPlayerViewAssem.class));
        }
        if (LandscapeInteractionComponentV2Exp.LIZLLL()) {
            arrayList.add(02zz.LIZ(LandscapeFeedGestureDispatchAssem.class));
        }
        if (LandscapeInteractionComponentV2Exp.LIZ()) {
            arrayList.add(02zz.LIZ(LandscapeCellCleanModeAssem.class));
        }
        arrayList.add(02zz.LIZ(RightAreaContainerAssem.class));
        arrayList.add(02zz.LIZ(LandscapeMenuContainerAssem.class));
        arrayList.add(02zz.LIZ(TopAreaContainerAssem.class));
        08YI r0 = reusedAssem.cellProxy;
        if (1MXY.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            arrayList.add(02zz.LIZ(LandscapeAvatarAssem.class));
        }
        arrayList.add(047Z.LIZIZ.LLFII());
        arrayList.add(02zz.LIZ(LandScapeAutoPlayHintAssem.class));
        arrayList.add(02zz.LIZ(LandscapeCellSpeedAssem.class));
        if (LandscapeInteractionComponentV2Exp.LJII()) {
            arrayList.add(02zz.LIZ(LandscapeCellBottomAreaAssem.class));
        } else {
            arrayList.add(02zz.LIZ(LandscapeCellSeekBarAssem.class));
        }
        if (LandscapeInteractionComponentV2Exp.LJFF()) {
            arrayList.add(02zz.LIZ(LandscapeFeedCenterPlayButtonAssem.class));
        }
        arrayList.add(02zz.LIZ(LandscapeCellCaptionSwitchAssem.class));
        if (C309241Umw.LIZ && LandscapeInteractionComponentV2Exp.LJ()) {
            arrayList.add(02zz.LIZ(LandscapeLongPressSpeedPlayAssem.class));
        }
        arrayList.add(08dB.LIZIZ.LJI());
        arrayList.add(02zz.LIZ(LandscapePanelStateNotificationAssem.class));
        if (LandscapeInteractionComponentV2Exp.LJIIIIZZ()) {
            arrayList.add(02zz.LIZ(LandscapeCellSystemStarterAssem.class));
        }
        if (LandscapeInteractionComponentV2Exp.LIZJ()) {
            arrayList.add(02zz.LIZ(LandscapeFeedDiggComponent.class));
        }
        return arrayList;
    }
}
