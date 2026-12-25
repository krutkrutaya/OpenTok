package kotlin.jvm.internal;

import X.02xx;
import X.02zD;
import X.04Ai;
import X.05PE;
import X.0BAR;
import X.0QGn;
import X.0cz3;
import X.0u8c;
import X.12Vv;
import X.1551;
import X.C187261Lcl;
import X.C191101Lrf;
import X.C1LnR;
import X.C1Ls3;
import X.C205291MZa;
import X.InterfaceC218101MuF;
import android.content.Context;
import android.text.Layout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.relation.auth.widget.ext.InviteFriendsSharePackageV2;
import com.ss.android.ugc.aweme.relation.share.InviteFriendsPageSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS79S1300000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1300000_37_I1(0QGn r3, InviteFriendsSharePackageV2 inviteFriendsSharePackageV2, String str, Context context, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = inviteFriendsSharePackageV2;
        this.s0 = str;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1300000_37_I1(0QGn r3, InviteFriendsPageSharePackage inviteFriendsPageSharePackage, String str, Context context, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = inviteFriendsPageSharePackage;
        this.s0 = str;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1300000_37_I1(C187261Lcl c187261Lcl, String str, MusicModel musicModel, UrlModel urlModel, int i) {
        super(1);
        this.$t = i;
        this.l1 = c187261Lcl;
        this.s0 = str;
        this.l2 = musicModel;
        this.l3 = urlModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1300000_37_I1(Context context, Aweme aweme, C205291MZa c205291MZa, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.l2 = c205291MZa;
        this.l3 = aweme;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS79S1300000_37_I1(ArrayList arrayList, ArrayList<05PE<Boolean, Boolean, Long>> arrayList2, ExploreFeedCell exploreFeedCell, Map<String, String> map, String str) {
        super(1);
        this.$t = str;
        this.l1 = arrayList;
        this.l2 = arrayList2;
        this.l3 = exploreFeedCell;
        this.s0 = map;
    }

    public static final Object invoke$0(AwS79S1300000_37_I1 awS79S1300000_37_I1, Object obj) {
        String str = (String) obj;
        if (Intrinsics.LJI(((0QGn) awS79S1300000_37_I1.l1).key(), "email")) {
            ((0QGn) awS79S1300000_37_I1.l1).LJJJJL(new 1551(str, ((BaseSharePackage) ((InviteFriendsPageSharePackage) awS79S1300000_37_I1.l2)).title, awS79S1300000_37_I1.s0), (Context) awS79S1300000_37_I1.l3, (InterfaceC218101MuF) null);
        } else {
            ((0QGn) awS79S1300000_37_I1.l1).LJJJJL(new 1551(str, awS79S1300000_37_I1.s0, 4), (Context) awS79S1300000_37_I1.l3, (InterfaceC218101MuF) null);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0063 A[PHI: r0
  0x0063: PHI (r0v10 int) = (r0v9 int), (r0v11 int) binds: [B:17:0x0072, B:11:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS79S1300000_37_I1 r14, java.lang.Object r15) {
        /*
            com.ss.android.ugc.aweme.services.AsyncAVService r15 = (com.ss.android.ugc.aweme.services.AsyncAVService) r15
            java.lang.Object r0 = r14.l1
            X.1Lcl r0 = (X.C187261Lcl) r0
            android.app.Activity r9 = r0.LL
            if (r9 == 0) goto L6d
            com.ss.android.ugc.aweme.services.external.IUIService r4 = r15.uiService()
            com.ss.android.ugc.aweme.composer.CreationComposerDsl r3 = new com.ss.android.ugc.aweme.composer.CreationComposerDsl
            r3.<init>()
            java.lang.String r2 = r14.s0
            java.lang.Object r7 = r14.l2
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r7 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r7
            java.lang.Object r8 = r14.l1
            X.1Lcl r8 = (X.C187261Lcl) r8
            java.lang.Object r6 = r14.l3
            com.ss.android.ugc.aweme.base.model.UrlModel r6 = (com.ss.android.ugc.aweme.base.model.UrlModel) r6
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 437(0x1b5, float:6.12E-43)
            r1.<init>(r8, r0)
            r3.basic(r1)
            kotlin.jvm.internal.AwS117S0400000_37_I1 r5 = new kotlin.jvm.internal.AwS117S0400000_37_I1
            r10 = 10
            r5.<init>(r6, r7, r8, r9, r10)
            r3.musicShareStory(r5)
            kotlin.jvm.internal.AwS378S0200000_37_I1 r1 = new kotlin.jvm.internal.AwS378S0200000_37_I1
            r0 = 98
            r1.<init>(r8, r9, r0)
            r3.callback(r1)
            com.ss.android.ugc.aweme.composer.model.MusicComposerModel r6 = new com.ss.android.ugc.aweme.composer.model.MusicComposerModel
            java.lang.Class<com.ss.android.ugc.aweme.services.music.IMusicBridgeService> r10 = com.ss.android.ugc.aweme.services.music.IMusicBridgeService.class
            r11 = 0
            r5 = 0
            r14 = 14
            r15 = 0
            r12 = r11
            r13 = r11
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r10, r11, r12, r13, r14, r15)
            com.ss.android.ugc.aweme.services.music.IMusicBridgeService r0 = (com.ss.android.ugc.aweme.services.music.IMusicBridgeService) r0
            if (r0 == 0) goto L75
            boolean r1 = r0.enableMusicEndTimeOnShoot()
            r0 = 1
            if (r1 != r0) goto L75
        L59:
            int r1 = r7.getDuration()
            if (r0 == 0) goto L70
            r0 = 30000(0x7530, float:4.2039E-41)
            if (r1 <= r0) goto L64
        L63:
            r1 = r0
        L64:
            r6.<init>(r2, r5, r1, r7)
            r3.setMusic(r6)
            r4.startCreation(r9, r3)
        L6d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L70:
            r0 = 3000(0xbb8, float:4.204E-42)
            if (r1 <= r0) goto L64
            goto L63
        L75:
            r0 = 0
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS79S1300000_37_I1.invoke$1(kotlin.jvm.internal.AwS79S1300000_37_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS79S1300000_37_I1 awS79S1300000_37_I1, Object obj) {
        String str = (String) obj;
        if (Intrinsics.LJI(((0QGn) awS79S1300000_37_I1.l1).key(), "email")) {
            ((0QGn) awS79S1300000_37_I1.l1).LJJJJL(new 1551(str, ((BaseSharePackage) ((InviteFriendsSharePackageV2) awS79S1300000_37_I1.l2)).title, awS79S1300000_37_I1.s0), (Context) awS79S1300000_37_I1.l3, (InterfaceC218101MuF) null);
        } else {
            ((0QGn) awS79S1300000_37_I1.l1).LJJJJL(new 1551(str, awS79S1300000_37_I1.s0, 4), (Context) awS79S1300000_37_I1.l3, (InterfaceC218101MuF) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS79S1300000_37_I1 awS79S1300000_37_I1, Object obj) {
        int i;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        12Vv r1 = new 12Vv((Context) awS79S1300000_37_I1.l1);
        if (zBooleanValue) {
            r1.LJFF(2131848175);
            i = 2131848168;
        } else {
            i = 2131831847;
        }
        r1.LIZ(i);
        0cz3.LIZ(r1, new AwS19S1210000_37_I1((C205291MZa) awS79S1300000_37_I1.l2, (Aweme) awS79S1300000_37_I1.l3, zBooleanValue, awS79S1300000_37_I1.s0, 2));
        new 04Ai(r1).LIZLLL();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS79S1300000_37_I1 awS79S1300000_37_I1, Object obj) {
        int layoutPosition;
        String strF6;
        int value;
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        String str;
        Integer numLJIIJJI;
        Layout layout = (Layout) obj;
        ArrayList arrayList = (ArrayList) awS79S1300000_37_I1.l1;
        ExploreFeedCell exploreFeedCell = (ExploreFeedCell) awS79S1300000_37_I1.l2;
        Map map = (Map) awS79S1300000_37_I1.l3;
        String str2 = awS79S1300000_37_I1.s0;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            05PE r3 = (05PE) it.next();
            Long l = (Long) r3.getThird();
            boolean zBooleanValue = ((Boolean) r3.getFirst()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) r3.getSecond()).booleanValue();
            String string = exploreFeedCell.a7().getText().toString();
            String strT6 = exploreFeedCell.t6(layout, string);
            if (exploreFeedCell.G7(zBooleanValue, false)) {
                if (ExploreFeedCell.p7()) {
                    if (map != null) {
                        layoutPosition = C1Ls3.LIZ(map);
                        strF6 = C1Ls3.LIZIZ(map);
                        if (strF6 == null) {
                        }
                        value = (map == null || (str = (String) map.get("model_source")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) ? 0BAR.UNKNOWN.getValue() : numLJIIJJI.intValue();
                    } else {
                        layoutPosition = -1;
                    }
                    strF6 = "";
                    if (map == null) {
                        value = 0BAR.UNKNOWN.getValue();
                    }
                } else {
                    layoutPosition = exploreFeedCell.getLayoutPosition();
                    strF6 = exploreFeedCell.F6();
                    C1LnR item = exploreFeedCell.getItem();
                    value = item != null ? item.LLJJJIL : 0BAR.UNKNOWN.getValue();
                }
                if (layoutPosition == -1) {
                    layoutPosition = 0;
                }
                C1LnR item2 = exploreFeedCell.getItem();
                String aid = (item2 == null || (aweme3 = item2.LL) == null) ? null : aweme3.getAid();
                C1LnR item3 = exploreFeedCell.getItem();
                String authorUid = (item3 == null || (aweme2 = item3.LL) == null) ? null : AwemeExtKt.getAuthorUid(aweme2);
                C1LnR item4 = exploreFeedCell.getItem();
                String str3 = item4 != null ? item4.LLJJIJIIJIL : null;
                C1LnR item5 = exploreFeedCell.getItem();
                LogPbBean logPbBean = item5 != null ? item5.LLJJIJIL : null;
                C1LnR item6 = exploreFeedCell.getItem();
                int awemeType = (item6 == null || (aweme = item6.LL) == null) ? 0 : aweme.getAwemeType();
                long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : -1L;
                HashMap<String, String> map2 = exploreFeedCell.LLLFZ;
                C1LnR item7 = exploreFeedCell.getItem();
                0u8c.LIZ(new C191101Lrf("homepage_explore", str2, strF6, Integer.valueOf(layoutPosition), aid, authorUid, str3, logPbBean, zBooleanValue, zBooleanValue2, awemeType, strT6, string, jCurrentTimeMillis, map2, item7 != null ? item7.LLJJJ : false, value, exploreFeedCell.Y6(), exploreFeedCell.getTabName(), exploreFeedCell.qP0(), null));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
