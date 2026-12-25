package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.05Kr;
import X.09uT;
import X.0Dt0;
import X.0Izz;
import X.0Lge;
import X.0a44;
import X.0a47;
import X.0a4N;
import X.C1HBB;
import X.C1HBC;
import X.C1HBI;
import X.C1HBN;
import X.C1I80;
import X.C1I81;
import X.C1I82;
import X.C1I83;
import X.C298921I7y;
import X.C753602y4;
import X.C754102y9;
import X.EnumC212331Eef;
import X.InterfaceC274121HAo;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS12S2300000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S2300000_35_I1(05Kr r3, Fragment fragment, EnterChatParams enterChatParams, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = r3;
        this.l3 = fragment;
        this.l4 = enterChatParams;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S2300000_35_I1(C1HBI c1hbi, String str, String str2, C1HBB c1hbb, C1HBC c1hbc, int i) {
        super(1);
        this.$t = i;
        this.l2 = c1hbi;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = c1hbb;
        this.l4 = c1hbc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S2300000_35_I1(DetailFeedReplyMessageFragment detailFeedReplyMessageFragment, Aweme aweme, String str, TuxTextView tuxTextView, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = detailFeedReplyMessageFragment;
        this.l3 = aweme;
        this.s0 = str;
        this.l4 = tuxTextView;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS12S2300000_35_I1 awS12S2300000_35_I1, Object obj) {
        C1HBN c1hbn = (C1HBN) obj;
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(((q3) c1hbn).k7().LIZIZ.LIZ.intValue(), ((C1HBI) awS12S2300000_35_I1.l2).xa());
        if (Intrinsics.LJI(autoCutThemeData != null ? autoCutThemeData.templateId : null, awS12S2300000_35_I1.s0)) {
            InterfaceC274121HAo interfaceC274121HAoDb = ((C1HBI) awS12S2300000_35_I1.l2).Db();
            if (interfaceC274121HAoDb != null) {
                interfaceC274121HAoDb.LJIIJ();
            }
            c1hbn.iS1(awS12S2300000_35_I1.s1, false, EnumC212331Eef.RESET);
            ((q3) c1hbn).gb1();
            ((C1HBB) awS12S2300000_35_I1.l3).LIZIZ((C1HBC) awS12S2300000_35_I1.l4, false);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS12S2300000_35_I1 awS12S2300000_35_I1, Object obj) throws 09uT {
        boolean z = obj instanceof C1I80;
        if (z || Intrinsics.LJI(obj, C1I82.LIZ)) {
            ((05Kr) awS12S2300000_35_I1.l2).element = true;
            0Lge.LIZ.remove((Fragment) awS12S2300000_35_I1.l3);
            if (Intrinsics.LJI(0Lge.LIZLLL((EnterChatParams) awS12S2300000_35_I1.l4), awS12S2300000_35_I1.s0)) {
                ((EnterChatParams) awS12S2300000_35_I1.l4).setDefaultOpenPanelType((String) null);
                ((EnterChatParams) awS12S2300000_35_I1.l4).setCanvasConversationId((String) null);
                EnterChatParams enterChatParams = (EnterChatParams) awS12S2300000_35_I1.l4;
                enterChatParams.setExtras(C754102y9.LJIILIIL("canvas_entrance", enterChatParams.getExtras()));
            }
            if (z) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("open plugin LUI host=");
                sbLIZ.append(awS12S2300000_35_I1.s1);
                sbLIZ.append(" canvas=");
                sbLIZ.append(awS12S2300000_35_I1.s0);
                0Lge.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            }
        } else if ((obj instanceof C298921I7y) || Intrinsics.LJI(obj, C1I81.LIZ)) {
            ((05Kr) awS12S2300000_35_I1.l2).element = true;
            0Lge.LIZ.remove((Fragment) awS12S2300000_35_I1.l3);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("plugin LUI unavailable host=");
            sbLIZ2.append(awS12S2300000_35_I1.s1);
            sbLIZ2.append(" canvas=");
            sbLIZ2.append(awS12S2300000_35_I1.s0);
            0Lge.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
        } else if (!Intrinsics.LJI(obj, C1I83.LIZ)) {
            throw new 09uT();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S2300000_35_I1 awS12S2300000_35_I1, Object obj) {
        String str;
        0a47 r0;
        0a4N r3 = (0a4N) obj;
        if (0Izz.LIZ((DetailFeedReplyMessageFragment) awS12S2300000_35_I1.l2)) {
            Aweme awemeGZ = ((DetailFeedReplyMessageFragment) awS12S2300000_35_I1.l2).gZ();
            if (Intrinsics.LJI(awemeGZ != null ? awemeGZ.getAid() : null, ((Aweme) awS12S2300000_35_I1.l3).getAid()) && Intrinsics.LJI(String.valueOf(((DetailFeedReplyMessageFragment) awS12S2300000_35_I1.l2).LLLIILIL), awS12S2300000_35_I1.s0) && !((DetailFeedReplyMessageFragment) awS12S2300000_35_I1.l2).FZ()) {
                ((DetailFeedReplyMessageFragment) awS12S2300000_35_I1.l2).LLLLILI = r3;
                TuxTextView tuxTextView = (TuxTextView) awS12S2300000_35_I1.l4;
                if (r3 == null || (str = r3.LIZ) == null) {
                    str = awS12S2300000_35_I1.s1;
                }
                tuxTextView.setHint(str);
                ((DetailFeedReplyMessageFragment) awS12S2300000_35_I1.l2).y00((r3 == null || r3.LIZ == null) ? false : true);
                0a44 r1 = ((DetailFeedReplyMessageFragment) awS12S2300000_35_I1.l2).LLLLJ;
                if (r3 != null && r1 != null) {
                    IIMBusinessChatService.LIZ.getClass();
                    IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
                    if (iIMBusinessChatService != null && (r0 = iIMBusinessChatService.LJIJJ()) != null) {
                        r0.LIZ(r3, r1);
                    }
                }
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
            default:
                return null;
        }
    }
}
