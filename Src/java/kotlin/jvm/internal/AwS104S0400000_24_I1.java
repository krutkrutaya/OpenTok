package kotlin.jvm.internal;

import X.009L;
import X.00Bf;
import X.00Qx;
import X.00fM;
import X.00th;
import X.00tr;
import X.00yJ;
import X.00yK;
import X.01HN;
import X.01J6;
import X.01X7;
import X.01de;
import X.02AA;
import X.02y4;
import X.02zD;
import X.02zH;
import X.0305;
import X.034G;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03lj;
import X.03q5;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05Kr;
import X.060E;
import X.06Q7;
import X.0A1H;
import X.0A1M;
import X.0ARl;
import X.0Afp;
import X.0GNW;
import X.0H7a;
import X.0Oqn;
import X.0TE2;
import X.0TFW;
import X.0iqc;
import X.10Sx;
import X.14Lv;
import X.C0rT3;
import X.C0rY5;
import X.C0rY9;
import X.C0rYD;
import X.C0rYO;
import X.C0rYU;
import X.C0sR1;
import X.C0sSG;
import X.C0sXD;
import X.C0tEK;
import X.C112420rYa;
import X.C119740rqw;
import X.C119760rqy;
import X.C136430scl;
import X.C137590sed;
import X.C141020skA;
import X.C141260skY;
import X.C141270skZ;
import X.C141290skb;
import X.C141320ske;
import X.C144780sqE;
import X.C144830sqJ;
import X.C144840sqK;
import X.C160710tap;
import X.C162160tdA;
import X.EnumC112590rYr;
import X.EnumC141310skd;
import android.app.Application;
import android.content.Context;
import android.graphics.Rect;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestQuickConnectInviteSheetFragment;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.linkcore.InviteResponse;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.account.org.permissions.InvitePageViewModel;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import tikcast.linkmic.controller.ChangeStateReq;
import tikcast.linkmic.controller.ChangeStateResp;
import tikcast.linkmic.controller.InviteResultInfo;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS104S0400000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S0400000_24_I1(01HN r3, 01HN r4, 03KJ<EditText> r5, 03KJ<034G> r6, 00Bf r7) {
        super(1);
        this.$t = r7;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0400000_24_I1(01X7 r3, View view, GameData gameData, 01X7 r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
        this.l2 = gameData;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0400000_24_I1(01de r3, C0sSG c0sSG, C0sR1 c0sR1, Function2 function2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0sR1;
        this.l1 = c0sSG;
        this.l2 = r3;
        this.l3 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S0400000_24_I1(03KJ r3, 03KJ<C141270skZ> r4, 03KJ<C141290skb> r5, List<String> list, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S0400000_24_I1(C0rY9 c0rY9, C0rY9 c0rY92, Function1<? super Long, Unit> function1, LinkPlayerInfo linkPlayerInfo, 0TFW r7) {
        super(1);
        this.$t = r7;
        this.l0 = c0rY9;
        this.l1 = c0rY92;
        this.l2 = function1;
        this.l3 = linkPlayerInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0400000_24_I1(C119760rqy c119760rqy, ChangeStateReq changeStateReq, C119740rqw c119740rqw, Throwable th, int i) {
        super(1);
        this.$t = i;
        this.l0 = c119760rqy;
        this.l1 = changeStateReq;
        this.l2 = c119740rqw;
        this.l3 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S0400000_24_I1(C119760rqy c119760rqy, C119760rqy c119760rqy2, ChangeStateReq changeStateReq, Function1<? super Boolean, Unit> function1, 0ARl<ChangeStateResp> r7) {
        super(1);
        this.$t = r7;
        this.l0 = c119760rqy;
        this.l1 = c119760rqy2;
        this.l2 = changeStateReq;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S0400000_24_I1(C141270skZ c141270skZ, C141270skZ c141270skZ2, C141020skA c141020skA, Function1<? super C141320ske, Unit> function1, C141290skb c141290skb) {
        super(1);
        this.$t = c141290skb;
        this.l0 = c141270skZ;
        this.l1 = c141270skZ2;
        this.l2 = c141020skA;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S0400000_24_I1(Context context, Context context2, C0tEK c0tEK, 01X7<00th> r6, 01X7<Boolean> r7) {
        super(1);
        this.$t = r7;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = c0tEK;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S0400000_24_I1(View view, View view2, int[] iArr, int[] iArr2, 01X7<Integer> r7) {
        super(1);
        this.$t = r7;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = iArr;
        this.l3 = iArr2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S0400000_24_I1(BasePlaybookEditorViewModel basePlaybookEditorViewModel, BasePlaybookEditorViewModel basePlaybookEditorViewModel2, C137590sed c137590sed, Function0<Long> function0, Function0<String> function02) {
        super(1);
        this.$t = function02;
        this.l0 = basePlaybookEditorViewModel;
        this.l1 = basePlaybookEditorViewModel2;
        this.l2 = c137590sed;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0400000_24_I1(LiveEffect liveEffect, DataChannel dataChannel, MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveEffect;
        this.l1 = dataChannel;
        this.l2 = multiGuestSharedBgAnchorViewModel;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0400000_24_I1(TuxTextView tuxTextView, C160710tap c160710tap, ComposeView composeView, UserMatchedAssem userMatchedAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = tuxTextView;
        this.l1 = c160710tap;
        this.l2 = composeView;
        this.l3 = userMatchedAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S0400000_24_I1(List list, List<String> list2, 03KJ<034G> r5, 03KJ<EditText> r6, InvitePageViewModel invitePageViewModel) {
        super(1);
        this.$t = invitePageViewModel;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0400000_24_I1(List list, MultiGuestQuickConnectInviteSheetFragment multiGuestQuickConnectInviteSheetFragment, AwS545S0100000_24_I1 awS545S0100000_24_I1, 05Kr r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = multiGuestQuickConnectInviteSheetFragment;
        this.l2 = awS545S0100000_24_I1;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S0400000_24_I1(Function0 function0, Function0<00tr> function02, Rect rect, View view, int[] iArr) {
        super(1);
        this.$t = iArr;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = rect;
        this.l3 = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        C141270skZ c141270skZ = (C141270skZ) ((03KJ) awS104S0400000_24_I1.l0).element;
        C141290skb c141290skb = (C141290skb) ((03KJ) awS104S0400000_24_I1.l1).element;
        if (((C144780sqE) obj).LIZ && c141270skZ != null && c141290skb != null) {
            List list = (List) awS104S0400000_24_I1.l2;
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            AwS105S1200000_24_I1 awS105S1200000_24_I1 = new AwS105S1200000_24_I1(c141290skb, c141270skZ, strLJJLIIIJLJLI, 0);
            AwS105S1200000_24_I1 awS105S1200000_24_I12 = new AwS105S1200000_24_I1(c141290skb, c141270skZ, strLJJLIIIJLJLI, 1);
            AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(c141270skZ, c141290skb, 9);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!c0.LJJJJJ((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList);
            if (!listLJJJJLI.isEmpty()) {
                C144830sqJ c144830sqJ = new C144830sqJ(awS105S1200000_24_I1, awS105S1200000_24_I12, awS396S0200000_24_I1);
                synchronized (c144830sqJ) {
                    c144830sqJ.LIZLLL.addAll(listLJJJJLI);
                }
                for (Object obj3 : listLJJJJLI) {
                    C144830sqJ c144830sqJ2 = (C144830sqJ) C144840sqK.LIZ.put(obj3, c144830sqJ);
                    if (c144830sqJ2 != null && c144830sqJ2 != c144830sqJ) {
                        synchronized (c144830sqJ2) {
                            c144830sqJ2.LIZLLL.remove(obj3);
                        }
                    }
                }
            }
        }
        ((Function0) awS104S0400000_24_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        ((01HN) awS104S0400000_24_I1.l0).LJIJI(true);
        View view = (View) ((03KJ) awS104S0400000_24_I1.l1).element;
        if (view != null) {
            view.clearFocus();
        }
        034G r0 = (034G) ((03KJ) awS104S0400000_24_I1.l2).element;
        if (r0 != null) {
            r0.LJIIIIZZ();
        }
        00Bf r02 = (00Bf) awS104S0400000_24_I1.l3;
        if (r02 != null) {
            r02.hide();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        00yJ r6 = (00yJ) obj;
        if (!((Boolean) ((01X7) awS104S0400000_24_I1.l0).getValue()).booleanValue()) {
            01J6 r3 = 00yK.LIZJ(r6);
            if (r3.LJII(new 01J6(0.0f, 0.0f, ((View) awS104S0400000_24_I1.l1).getRootView().getWidth(), ((View) awS104S0400000_24_I1.l1).getRootView().getHeight())) && r3.LIZJ - r3.LIZ > 1.0f && r3.LIZLLL - r3.LIZIZ > 1.0f) {
                ((01X7) awS104S0400000_24_I1.l0).setValue(Boolean.TRUE);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("card show, gameId=");
                sbLIZ.append(((GameData) awS104S0400000_24_I1.l2).socialGameId);
                06Q7.LJIIIZ("MiniGameCard", 02y4.LIZIZ(sbLIZ));
                ((Function1) ((009L) awS104S0400000_24_I1.l3).getValue()).invoke((GameData) awS104S0400000_24_I1.l2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((BasePlaybookEditorViewModel) awS104S0400000_24_I1.l0).Wa3((C137590sed) awS104S0400000_24_I1.l1);
            C0sXD.LJIJI("edit_playbook", "delete_step_confirm", (Long) ((Function0) awS104S0400000_24_I1.l2).invoke(), (String) ((Function0) awS104S0400000_24_I1.l3).invoke(), false, null, null);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    public static final Object invoke$12(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        boolean z;
        List list;
        03FD arrayList;
        Object arrayList2;
        Long lValueOf;
        C0rYO c0rYO = (C0rYO) obj;
        String strLJIJI = 050n.LJIJI(2131857449);
        if (C0rYD.LIZJ(c0rYO)) {
            10Sx.LJIILIIL(strLJIJI);
            z = true;
            if (c0rYO.LIZJ) {
                InviteResponse inviteResponse = c0rYO.LJI;
                if (inviteResponse == null || (list = inviteResponse.inviteResultList) == null) {
                    list = 03FD.INSTANCE;
                }
                arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (C0rY5.LJI((InviteResultInfo) obj2)) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it = ((Iterable) arrayList).iterator();
            while (it.hasNext()) {
                Player player = ((InviteResultInfo) it.next()).player;
                if (player != null && (lValueOf = Long.valueOf(player.uid)) != null) {
                    arrayList3.add(lValueOf);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList3);
            if (setLLILII.isEmpty()) {
                arrayList2 = (List) awS104S0400000_24_I1.l0;
            } else {
                List list2 = (List) awS104S0400000_24_I1.l0;
                arrayList2 = new ArrayList();
                for (Object obj3 : list2) {
                    if (setLLILII.contains(Long.valueOf(((LinkPlayerInfo) obj3).mUser.getId()))) {
                        arrayList2.add(obj3);
                    }
                }
            }
            Function2<? super C0rYO, ? super List<? extends LinkPlayerInfo>, Unit> function2 = ((MultiGuestQuickConnectInviteSheetFragment) awS104S0400000_24_I1.l1).LLJJIJI;
            if (function2 != null) {
                function2.invoke(c0rYO, arrayList2);
            }
        } else {
            if (c0rYO.LIZJ && !C0rYD.LIZJ(c0rYO)) {
                String strLJ = C0rYD.LJ(c0rYO);
                if (strLJ == null) {
                    strLJ = 050n.LJIJI(2131856406);
                }
                10Sx.LJIILIIL(strLJ);
            }
            z = false;
        }
        ((Function1) awS104S0400000_24_I1.l2).invoke(Boolean.valueOf(z || ((05Kr) awS104S0400000_24_I1.l3).element));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        C136430scl c136430scl = (C136430scl) obj;
        if (c136430scl.LIZ) {
            ((C141270skZ) awS104S0400000_24_I1.l0).LIZLLL.LIZIZ((C141020skA) awS104S0400000_24_I1.l1);
            C141260skY c141260skY = ((C141290skb) awS104S0400000_24_I1.l3).LIZJ;
            if (c141260skY == null) {
                ((Function1) awS104S0400000_24_I1.l2).invoke(new C141320ske(EnumC141310skd.REMOVED, null));
            } else {
                ((C141270skZ) awS104S0400000_24_I1.l0).LJFF(c141260skY, new AwS545S0100000_24_I1((Function1) awS104S0400000_24_I1.l2, (Function1<? super 0Oqn, Unit>) 849));
            }
        } else {
            ((C141270skZ) awS104S0400000_24_I1.l0).LIZLLL.LIZIZ((C141020skA) awS104S0400000_24_I1.l1);
            Function1 function1 = (Function1) awS104S0400000_24_I1.l2;
            EnumC141310skd enumC141310skd = EnumC141310skd.FAILED;
            String str = c136430scl.LIZIZ;
            if (str == null) {
                str = "end playbook failed";
            }
            function1.invoke(new C141320ske(enumC141310skd, str));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show quick apply dialog, download image success");
        ((LiveEffect) awS104S0400000_24_I1.l0).LJZI(downloadInfo != null ? downloadInfo.getTargetFilePath() : null);
        04jJ.LIZJ(IEffectService.class).removeSoloBgEffect((DataChannel) awS104S0400000_24_I1.l1);
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) awS104S0400000_24_I1.l2;
        multiGuestSharedBgAnchorViewModel.cb3((LiveEffect) awS104S0400000_24_I1.l0, new AwS236S0300000_24_I1(multiGuestSharedBgAnchorViewModel, (Context) awS104S0400000_24_I1.l3, (DataChannel) awS104S0400000_24_I1.l1, 53), new AwS236S0300000_24_I1((MultiGuestSharedBgAnchorViewModel) awS104S0400000_24_I1.l2, (Context) awS104S0400000_24_I1.l3, (DataChannel) awS104S0400000_24_I1.l1, 54), false, null);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        C112420rYa c112420rYa = (C112420rYa) obj;
        C0rY9 c0rY9 = (C0rY9) awS104S0400000_24_I1.l0;
        Function1 function1 = (Function1) awS104S0400000_24_I1.l1;
        long id = ((LinkPlayerInfo) awS104S0400000_24_I1.l2).mUser.getId();
        c0rY9.getClass();
        if (c112420rYa.LIZ == EnumC112590rYr.FAILED) {
            if (c112420rYa.LIZIZ == C0rYU.FREQ_LIMITED) {
                10Sx.LJFF(2131845948);
                function1.invoke(Long.valueOf(id));
            }
            if (c112420rYa.LIZIZ == C0rYU.COHOST_INTERCEPTED) {
                function1.invoke(Long.valueOf(id));
            }
        }
        Function1<C112420rYa, Unit> function12 = ((0TFW) awS104S0400000_24_I1.l3).LIZJ.LIZIZ;
        if (function12 != null) {
            function12.invoke(c112420rYa);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        00Qx r5 = (00Qx) obj;
        if (r5 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("channelName: ");
            sbLIZ.append(((C0sR1) awS104S0400000_24_I1.l0).LIZ);
            sbLIZ.append(", fileName: ");
            sbLIZ.append(((C0sR1) awS104S0400000_24_I1.l0).LIZIZ);
            sbLIZ.append(", gecko file is null");
            06Q7.LJ("GeniusViewUtils", 02y4.LIZIZ(sbLIZ));
            Function2<Boolean, String, Unit> actionSuccess = ((C0sSG) awS104S0400000_24_I1.l1).getActionSuccess();
            if (actionSuccess != null) {
                actionSuccess.invoke(Boolean.FALSE, "LottieComposition is null");
            }
            ((C0sSG) awS104S0400000_24_I1.l1).setActionSuccess(null);
        } else {
            0H7a.LJLLILLLL((01de) awS104S0400000_24_I1.l2, true);
            02zH r0 = 0iqc.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("update delay:");
            sbLIZ2.append(((C0sR1) awS104S0400000_24_I1.l0).LJFF);
            0iqc.LIZ(02y4.LIZIZ(sbLIZ2));
            ((C0sSG) awS104S0400000_24_I1.l1).LIZ((Function2) awS104S0400000_24_I1.l3, (01de) awS104S0400000_24_I1.l2, (C0sR1) awS104S0400000_24_I1.l0, r5);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        Context context = (Context) obj;
        final 14Lv r3 = new 14Lv(context, (AttributeSet) null, 0);
        EditText editText = r3.getEditText();
        final InvitePageViewModel invitePageViewModel = (InvitePageViewModel) awS104S0400000_24_I1.l3;
        editText.setHint(context.getString(2131841890));
        editText.addTextChangedListener(new TextWatcher() { // from class: X.0tSo
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (r3.getPhoneNumberString().length() == 0) {
                    InvitePageViewModel invitePageViewModel2 = invitePageViewModel;
                    invitePageViewModel2.LLJJJJLIIL = null;
                    invitePageViewModel2.LL.setValue(new C0tS3(invitePageViewModel2.Ma3()));
                } else {
                    InvitePageViewModel invitePageViewModel3 = invitePageViewModel;
                    invitePageViewModel3.LLJJJJLIIL = r3.getFullPhoneNumber();
                    invitePageViewModel3.LL.setValue(new C0tS3(invitePageViewModel3.Ma3()));
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        Application application = 03lj.LIZ;
        if (w.LJIJJ("US", 03q5.LIZLLL(03lj.LIZ()).LLLLIILLL.LJJ, true)) {
            r3.setExcludedCountries((List) awS104S0400000_24_I1.l0);
        }
        r3.LIZJ();
        r3.setImeOptionForEditText(6);
        ((03KJ) awS104S0400000_24_I1.l1).element = null;
        ((03KJ) awS104S0400000_24_I1.l2).element = r3.getEditText();
        return r3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        Object next;
        List<C162160tdA> list = (List) obj;
        0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive new follower list state ");
        sbLIZ.append(list.size());
        r2.LIZ("UserMatchedAssem", 02y4.LIZIZ(sbLIZ));
        ((TuxTextView) awS104S0400000_24_I1.l0).setText(00fM.k4(0Afp.LJIIJ(2131825182), Arrays.copyOf(new Object[]{Integer.valueOf(list.size())}, 1)));
        List<C162160tdA> list2 = ((C160710tap) awS104S0400000_24_I1.l1).LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C162160tdA c162160tdA : list) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C162160tdA) next).LIZ.getUid(), c162160tdA.LIZ.getUid())) {
                    break;
                }
            }
            C162160tdA c162160tdA2 = (C162160tdA) next;
            if (c162160tdA2 != null) {
                c162160tdA.LIZ.setFollowStatus(c162160tdA2.LIZ.getFollowStatus());
                c162160tdA.LIZ.setFollowerStatus(c162160tdA2.LIZ.getFollowerStatus());
            }
            arrayList.add(c162160tdA);
        }
        ((ComposeView) awS104S0400000_24_I1.l2).setContent(new 02AA(true, 1337718030, new AwS263S0300000_24_I1((UserMatchedAssem) awS104S0400000_24_I1.l3, (UserMatchedAssem) awS104S0400000_24_I1.l1, (C160710tap) 0GNW.copyOf(arrayList), (0GNW<C162160tdA>) 4)));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        ((View) awS104S0400000_24_I1.l0).getLocationOnScreen((int[]) awS104S0400000_24_I1.l1);
        ((View) awS104S0400000_24_I1.l0).getLocationInWindow((int[]) awS104S0400000_24_I1.l2);
        ((01X7) awS104S0400000_24_I1.l3).setValue(Integer.valueOf((((int[]) awS104S0400000_24_I1.l1)[1] - ((int[]) awS104S0400000_24_I1.l2)[1]) + 05Bb.LIZJ(Float.intBitsToFloat((int) (00yK.LJFF((00yJ) obj) & 4294967295L)))));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        long j;
        00tr r0 = (00tr) ((Function0) awS104S0400000_24_I1.l0).invoke();
        if (r0 != null) {
            j = r0.LIZ;
        } else {
            Rect rect = (Rect) awS104S0400000_24_I1.l1;
            j = (rect.left << 32) | (rect.top & 4294967295L);
        }
        ((View) awS104S0400000_24_I1.l2).getLocationOnScreen((int[]) awS104S0400000_24_I1.l3);
        return new 00tr((4294967295L & (00tr.LIZJ(j) - ((int[]) awS104S0400000_24_I1.l3)[1])) | ((((int) (j >> 32)) - ((int[]) awS104S0400000_24_I1.l3)[0]) << 32));
    }

    public static final Object invoke$6(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        ChangeStateResp changeStateResp = (ChangeStateResp) obj;
        ((C119760rqy) awS104S0400000_24_I1.l0).LL.LIZ(((ChangeStateReq) awS104S0400000_24_I1.l1).stateType, changeStateResp != null && changeStateResp.result == 1);
        ((C119760rqy) awS104S0400000_24_I1.l0).LL.LIZJ(2, (ChangeStateReq) awS104S0400000_24_I1.l1);
        Function1 function1 = (Function1) awS104S0400000_24_I1.l2;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        int i = ((ChangeStateReq) awS104S0400000_24_I1.l1).stateType;
        0ARl r0 = (0ARl) awS104S0400000_24_I1.l3;
        C0rT3.LIZ(i, 1, r0 != null ? ((BaseResponse) r0).statusCode : 0, null);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        return ((C119760rqy) awS104S0400000_24_I1.l0).LIZIZ((C119740rqw) obj, (ChangeStateReq) awS104S0400000_24_I1.l1, (C119740rqw) awS104S0400000_24_I1.l2, (Throwable) awS104S0400000_24_I1.l3);
    }

    public static final Object invoke$8(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        return ((C119760rqy) awS104S0400000_24_I1.l0).LIZIZ((C119740rqw) obj, (ChangeStateReq) awS104S0400000_24_I1.l1, (C119740rqw) awS104S0400000_24_I1.l2, (Throwable) awS104S0400000_24_I1.l3);
    }

    public static final Object invoke$9(AwS104S0400000_24_I1 awS104S0400000_24_I1, Object obj) {
        ((01X7) awS104S0400000_24_I1.l2).setValue(new 00th(060E.LJIILJJIL((int) (((00yJ) obj).LIZ() >> 32), (Context) awS104S0400000_24_I1.l0)));
        ((01X7) awS104S0400000_24_I1.l3).setValue(Boolean.TRUE);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            default:
                return null;
        }
    }
}
