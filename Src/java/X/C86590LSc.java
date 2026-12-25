package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feature.newselector.config.newconversation.RecomReasonData;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.bulletinboard.BulletinBoardFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86590LSc extends AbstractViewOnClickListenerC86580LSb {
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ TuxIconView LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86590LSc(Context context, TuxIconView tuxIconView, int i) {
        super(800L);
        this.LLJJIJIL = context;
        this.LLJJJ = tuxIconView;
        this.LLJJJIL = i;
    }

    @Override // X.AbstractViewOnClickListenerC86580LSb
    public final void LIZ(View view) {
        if (view != null) {
            C0LSU c0lsu = C0LSU.LIZJ;
            Context context = this.LLJJIJIL;
            TuxIconView tuxIconView = this.LLJJJ;
            c0lsu.getClass();
            boolean zLIZ = 0OoS.LIZ(new GroupCompositeType(EnumC01160Fsl.PUBLIC_GROUP.getValue(), ""));
            C0HN9 c0hn9 = C0HN9.LIZ;
            if (C0HN9.LIZ()) {
                boolean z = false;
                if (C0LSU.LIZ() && tuxIconView != null) {
                    List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"group_chat", "bulletin_board"});
                    12Nn r13 = new 12Nn(context.getString(2131833073), new 0vpE(context, listLJIIJJI, zLIZ), 2130773661, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
                    C0LSZ c0lsz = BulletinBoardFeature.LIZ;
                    BulletinBoardFeature bulletinBoardFeatureLIZ = c0lsz.LIZ();
                    boolean z2 = bulletinBoardFeatureLIZ != null && bulletinBoardFeatureLIZ.LLJLL();
                    12Nn r14 = new 12Nn(context.getString(2131833070), new 0vpn(listLJIIJJI, z2, context, tuxIconView), 2130772799, (Function1) null, 0, (Function1) null, 0, true, false, (Function0) null, 888);
                    12OC r8 = new 12OC(context);
                    r8.LLJJJJLIIL = true;
                    r8.LJIILIIL(Collections.singletonList(0304.LJIIJJI(new 12Nn[]{r13, r14})));
                    ((0NWd) r8).LLJJIJI.LJIIL = true;
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                    0NWe r3 = ((0NWd) r8).LLJJIJI;
                    r3.LJIIIIZZ = iLIZJ;
                    r3.LIZIZ = tuxIconView;
                    r3.LJII = -1001L;
                    r8.LIZIZ().show();
                    BulletinBoardFeature bulletinBoardFeatureLIZ2 = c0lsz.LIZ();
                    if (bulletinBoardFeatureLIZ2 != null) {
                        bulletinBoardFeatureLIZ2.LLJLIL("create_group_menu", z2);
                    }
                    09UP.LJI.getClass();
                    c0lsu.LJFF(listLJIIJJI, 09UP.LJ());
                } else if (zLIZ) {
                    C0LSU.LIZJ(context);
                } else if (C0LSU.LIZ()) {
                    ArrayList arrayList = new ArrayList();
                    GroupCompositeType groupCompositeType = new GroupCompositeType(EnumC01160Fsl.PUBLIC_GROUP.getValue(), EnumC08650GLg.FAN_GROUP.getValue());
                    GroupCompositeType groupCompositeType2 = new GroupCompositeType(EnumC01160Fsl.PUBLIC_GROUP.getValue(), EnumC08650GLg.CAMPUS_GROUP.getValue());
                    Map mapLJIIIIZZ = C0HUI.LJIIIIZZ(0304.LJIIJJI(new GroupCompositeType[]{groupCompositeType, groupCompositeType2}));
                    0vo2.LIZIZ(C0FtA.OPEN_CREATE_GROUP_PANEL);
                    LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJIIIIZZ;
                    GroupEntrance groupEntrance = (GroupEntrance) linkedHashMap.get(groupCompositeType);
                    boolean z3 = groupEntrance != null ? groupEntrance.canCreate : false;
                    C0LSY c0lsy = C0LSU.LIZLLL;
                    arrayList.add(new 0vq0(z3, c0lsy, 26));
                    GroupEntrance groupEntrance2 = (GroupEntrance) linkedHashMap.get(groupCompositeType2);
                    arrayList.add(new 0vpz(groupEntrance2 != null ? groupEntrance2.canCreate : false, c0lsy, 26));
                    arrayList.add(new 0vqA(0));
                    BulletinBoardFeature bulletinBoardFeatureLIZ3 = BulletinBoardFeature.LIZ.LIZ();
                    if (bulletinBoardFeatureLIZ3 != null && bulletinBoardFeatureLIZ3.LLJLL()) {
                        z = true;
                    }
                    arrayList.add(new 0vq8(z, true, (0vqE) null, (0u06) null));
                    0vob.LIZJ(context, new 0vlp(context, (Map) null, (0vmw) null, "notification_page", "new_chat", false, (List) null, context.getString(2131832641), (EnumC08650GLg) null, false, (String) null, (Function1) null, new 0vmt(context), true, (List) null, (String) null, arrayList, (String) null, (RecomReasonData) null, false, false, false, 0vnv.CREATE_GROUP_INBOX_TOP_BAR, -1076166938), "im", "inbox_top_bar", "native");
                } else {
                    C0LSU.LIZIZ(context);
                }
            } else {
                Bundle bundle = new Bundle();
                bundle.putBoolean("show_bulletin_board_entrance_in_inbox", C0LSU.LIZ());
                if (09RX.LJ()) {
                    ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
                    if (shareFeatureLIZ != null) {
                        shareFeatureLIZ.LJIIIIZZ(context, bundle);
                    }
                } else {
                    09UP.LJI.getClass();
                    09UP.LIZ().LJ(context);
                }
            }
            int i = this.LLJJJIL;
            boolean zLIZ2 = C0LSU.LIZ();
            09UP.LJI.getClass();
            c0lsu.LIZLLL(i, zLIZ2, 09UP.LJ());
        }
    }
}
