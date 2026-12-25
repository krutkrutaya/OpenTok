package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.edit.view.frgment;

import X.00fM;
import X.017i;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AqW;
import X.0JdD;
import X.0SaX;
import X.17je;
import X.C139500gud;
import X.C139660gut;
import X.C142620gzf;
import X.C153160hGf;
import X.C153170hGg;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.edit.vm.EmotePollEditVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.model.repository.EmotePollApi;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionFAQSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.interaction.PollStartResponse;
import webcast.api.sub.EmotePollCreateRequest;
import webcast.api.sub.EmotePollCreateResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollEditDialog extends LiveSheetFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyHELIOSogO2s8LD04O2spJCAnLWs8JiM/ZiAoIDt9PiwpPmE1OiIhLCEnZgAhJjs2GCogJQo3ITEIIC4/JyI=";
    public final AssemVMLazy LLLLII;
    public C139660gut LLLLIIIILLL;
    public View LLLLIIL;

    static {
        02zt r4 = new 02zt(EmotePollEditDialog.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;", 0);
        02zz.LIZ.getClass();
        LLLLIILL = new 02zm[]{r4};
    }

    public EmotePollEditDialog() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(EmotePollEditVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLII = assemVMLazy;
    }

    public final C139660gut EZ() {
        if (this.LLLLIIIILLL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C139660gut.class, (0AqW) null);
            this.LLLLIIIILLL = r1 != null ? (C139660gut) r1.getSource() : null;
        }
        return this.LLLLIIIILLL;
    }

    public final EmotePollEditVM FZ() {
        AssemVMLazy assemVMLazy = this.LLLLII;
        02zm<Object>[] r0 = LLLLIILL;
        return (EmotePollEditVM) assemVMLazy.LIZ();
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        c153170hGg.LIZJ = 0;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C153160hGf(050n.LJIJI(2131856568), 2131887328, new 017i() { // from class: X.0gwc
            public final void accept(Object obj) {
                Room room;
                User owner;
                String secUid;
                0ImZ r2;
                ArrayList<Long> arrayList2;
                Room room2;
                Room room3;
                Room room4;
                Room room5;
                Room room6;
                ArrayList<Long> arrayList3;
                C153160hGf c153160hGf = (C153160hGf) obj;
                C139660gut c139660gutEZ = this.LL.EZ();
                if (((c139660gutEZ == null || (arrayList3 = c139660gutEZ.LLJJIJIL) == null) ? 0 : arrayList3.size()) < 2) {
                    C139530gug c139530gug = (C139530gug) this.LL.FZ().LLJJIJIL.getValue();
                    C139660gut c139660gutEZ2 = this.LL.EZ();
                    ArrayList<Long> arrayList4 = c139660gutEZ2 != null ? c139660gutEZ2.LLJJIJIL : null;
                    c139530gug.getClass();
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_emote_poll_start_failed_toast");
                    C139660gut c139660gut = c139530gug.LIZ;
                    c28860H0zLIZ.LJJIIZ((c139660gut == null || (room6 = c139660gut.LLJJIJI) == null) ? null : Long.valueOf(room6.getOwnerUserId()), "anchor_id");
                    C139660gut c139660gut2 = c139530gug.LIZ;
                    c28860H0zLIZ.LJJIIZ((c139660gut2 == null || (room5 = c139660gut2.LLJJIJI) == null) ? null : Long.valueOf(room5.getId()), "room_id");
                    C139660gut c139660gut3 = c139530gug.LIZ;
                    c28860H0zLIZ.LJJIIZ(c139660gut3 != null ? c139660gut3.LL : null, "enter_from");
                    c28860H0zLIZ.LJJIIZ(arrayList4 != null ? Integer.valueOf(arrayList4.size()) : null, "poll_emote_options_cnt");
                    c28860H0zLIZ.LJJIIZ(arrayList4 != null ? arrayList4.toString() : null, "poll_emote_options_id_set");
                    c28860H0zLIZ.LJJIIZ("insufficient_emote", "fail_reason");
                    C139660gut c139660gut4 = c139530gug.LIZ;
                    c28860H0zLIZ.LJJIIZ(c139660gut4 != null ? c139660gut4.LLJJJ : null, "user_type");
                    c28860H0zLIZ.LIZ();
                    C2471410Sx.LJFF(2131856570);
                    return;
                }
                c153160hGf.LIZLLL();
                C139530gug c139530gug2 = (C139530gug) this.LL.FZ().LLJJIJIL.getValue();
                C139660gut c139660gut5 = c139530gug2.LIZ;
                ArrayList<Long> arrayList5 = c139660gut5 != null ? c139660gut5.LLJJIJIL : null;
                C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_emote_poll_start_click");
                C139660gut c139660gut6 = c139530gug2.LIZ;
                c28860H0zLIZ2.LJJIIZ((c139660gut6 == null || (room4 = c139660gut6.LLJJIJI) == null) ? null : Long.valueOf(room4.getOwnerUserId()), "anchor_id");
                C139660gut c139660gut7 = c139530gug2.LIZ;
                c28860H0zLIZ2.LJJIIZ((c139660gut7 == null || (room3 = c139660gut7.LLJJIJI) == null) ? null : Long.valueOf(room3.getId()), "room_id");
                C139660gut c139660gut8 = c139530gug2.LIZ;
                c28860H0zLIZ2.LJJIIZ(c139660gut8 != null ? c139660gut8.LL : null, "enter_from");
                c28860H0zLIZ2.LJJIIZ(arrayList5 != null ? Integer.valueOf(arrayList5.size()) : null, "poll_emote_options_cnt");
                c28860H0zLIZ2.LJJIIZ(arrayList5 != null ? arrayList5.toString() : null, "poll_emote_options_id_set");
                C139660gut c139660gut9 = c139530gug2.LIZ;
                c28860H0zLIZ2.LJJIIZ(c139660gut9 != null ? c139660gut9.LLJJJ : null, "user_type");
                c28860H0zLIZ2.LIZ();
                final EmotePollEditVM emotePollEditVMFZ = this.LL.FZ();
                final C140890gws c140890gws = new C140890gws(this.LL);
                final C140810gwk c140810gwk = new C140810gwk(this.LL, c153160hGf);
                C139660gut c139660gutKa3 = emotePollEditVMFZ.Ka3();
                if (c139660gutKa3 == null || (room = c139660gutKa3.LLJJIJI) == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null || secUid.length() == 0) {
                    c140810gwk.invoke(new IllegalArgumentException("secAnchorId is null"));
                    return;
                }
                EmotePollCreateRequest emotePollCreateRequest = new EmotePollCreateRequest();
                emotePollCreateRequest.secAnchorId = secUid;
                C139660gut c139660gutKa32 = emotePollEditVMFZ.Ka3();
                emotePollCreateRequest.roomId = (c139660gutKa32 == null || (room2 = c139660gutKa32.LLJJIJI) == null) ? 0L : room2.getId();
                emotePollCreateRequest.userEmoteIds = new LinkedList();
                C139660gut c139660gutKa33 = emotePollEditVMFZ.Ka3();
                if (c139660gutKa33 != null && (arrayList2 = c139660gutKa33.LLJJIJIL) != null) {
                    emotePollCreateRequest.userEmoteIds.addAll(arrayList2);
                }
                emotePollCreateRequest.durationMs = 300000L;
                0AH5.LIZ().getClass();
                03D3 r1 = 16yx.LJIILJJIL(((EmotePollApi) 0AH5.LIZLLL(EmotePollApi.class)).emotePollCreate(emotePollCreateRequest).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()), 16yt.GENERAL, "EmotePollEditVM", "user_emote/create", 02y9.LJII(), new C108370g6Q());
                if (r1 == null || (r2 = (0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(emotePollEditVMFZ))) == null) {
                    return;
                }
                r2.LIZJ(new 03C7() { // from class: X.0gwe
                    public final void accept(Object obj2) {
                        Room room7;
                        Room room8;
                        EmotePollCreateResponse.Data data;
                        PollStartResponse pollStartResponse;
                        PollStartResponse.ResponseData responseData;
                        02xm.LIZ("EmotePollEditVM@dffb.create$1");
                        BaseResponse baseResponse = (BaseResponse) obj2;
                        C139530gug c139530gug3 = (C139530gug) emotePollEditVMFZ.LLJJIJIL.getValue();
                        Long lValueOf = Long.valueOf((baseResponse == null || (data = (EmotePollCreateResponse.Data) baseResponse.data) == null || (pollStartResponse = data.resp) == null || (responseData = pollStartResponse.data) == null) ? 0L : responseData.pollId);
                        C139660gut c139660gut10 = c139530gug3.LIZ;
                        ArrayList<Long> arrayList6 = c139660gut10 != null ? c139660gut10.LLJJIJIL : null;
                        C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("livesdk_anchor_emote_poll_start_successfully");
                        C139660gut c139660gut11 = c139530gug3.LIZ;
                        c28860H0zLIZ3.LJJIIZ((c139660gut11 == null || (room8 = c139660gut11.LLJJIJI) == null) ? null : Long.valueOf(room8.getOwnerUserId()), "anchor_id");
                        C139660gut c139660gut12 = c139530gug3.LIZ;
                        c28860H0zLIZ3.LJJIIZ((c139660gut12 == null || (room7 = c139660gut12.LLJJIJI) == null) ? null : Long.valueOf(room7.getId()), "room_id");
                        c28860H0zLIZ3.LJJIIZ(lValueOf, "poll_id");
                        C139660gut c139660gut13 = c139530gug3.LIZ;
                        c28860H0zLIZ3.LJJIIZ(c139660gut13 != null ? c139660gut13.LL : null, "enter_from");
                        c28860H0zLIZ3.LJJIIZ(arrayList6 != null ? Integer.valueOf(arrayList6.size()) : null, "poll_emote_options_cnt");
                        c28860H0zLIZ3.LJJIIZ(arrayList6 != null ? arrayList6.toString() : null, "poll_emote_options_id_set");
                        C139660gut c139660gut14 = c139530gug3.LIZ;
                        c28860H0zLIZ3.LJJIIZ(c139660gut14 != null ? c139660gut14.LLJJJ : null, "user_type");
                        c28860H0zLIZ3.LIZ();
                        c140890gws.invoke();
                        02xm.LIZIZ("EmotePollEditVM@dffb.create$1");
                    }
                }, new 03C7() { // from class: X.0gwm
                    public final void accept(Object obj2) {
                        02xm.LIZ("EmotePollEditVM@dffb.create$2");
                        c140810gwk.invoke(obj2);
                        02xm.LIZIZ("EmotePollEditVM@dffb.create$2");
                    }
                });
            }
        }));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567746, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C139660gut(), C139660gut.class, "source_default_key");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Room room;
        String string;
        super.onViewCreated(view, bundle);
        C139660gut c139660gutEZ = EZ();
        if (c139660gutEZ != null) {
            Bundle arguments = getArguments();
            String str = "";
            if (arguments != null && (string = arguments.getString("enter_from", "")) != null) {
                str = string;
            }
            c139660gutEZ.LL = str;
        }
        C139660gut c139660gutEZ2 = EZ();
        if (c139660gutEZ2 != null) {
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            if (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) {
                room = null;
            }
            c139660gutEZ2.LLJJIJI = room;
        }
        C139660gut c139660gutEZ3 = EZ();
        if (c139660gutEZ3 != null) {
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            c139660gutEZ3.LLJJJ = C30430H7a.LJJJJI(dataChannelLJ2 != null ? Boolean.valueOf(C30430H7a.LJIJI(dataChannelLJ2)) : null) ? "anchor" : "moderator";
        }
        FZ().LLJJIJI = 04aU.LJFF(this, (String) null);
        this.LLLLIIL = view.findViewById(2131365343);
        04o0.LIZ(this, false, (04qa) null, new C139500gud(this), 3);
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        r4.LIZ(050n.LJIJJ(2131856571, new Object[]{0, 3}));
        r4.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r4.LJ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new C142620gzf(2131106817, new View.OnClickListener() { // from class: X.0guf
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String str;
                Room room;
                Room room2;
                C139530gug c139530gug = (C139530gug) this.LL.FZ().LLJJIJIL.getValue();
                c139530gug.getClass();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_emote_poll_faq_click");
                C139660gut c139660gut = c139530gug.LIZ;
                c28860H0zLIZ.LJJIIZ((c139660gut == null || (room2 = c139660gut.LLJJIJI) == null) ? null : Long.valueOf(room2.getOwnerUserId()), "anchor_id");
                C139660gut c139660gut2 = c139530gug.LIZ;
                c28860H0zLIZ.LJJIIZ((c139660gut2 == null || (room = c139660gut2.LLJJIJI) == null) ? null : Long.valueOf(room.getId()), "room_id");
                C139660gut c139660gut3 = c139530gug.LIZ;
                c28860H0zLIZ.LJJIIZ(c139660gut3 != null ? c139660gut3.LL : null, "enter_from");
                c28860H0zLIZ.LJJIIZ("emote_poll_selection_page", "event_page");
                C139660gut c139660gut4 = c139530gug.LIZ;
                c28860H0zLIZ.LJJIIZ(c139660gut4 != null ? c139660gut4.LLJJJ : null, "user_type");
                c28860H0zLIZ.LIZ();
                0NBP r2 = new 0NBP(LiveSubscriptionFAQSetting.INSTANCE.getValue().getEmotePollFaq());
                C139660gut c139660gutEZ = this.LL.EZ();
                if (c139660gutEZ == null || (str = c139660gutEZ.LL) == null) {
                    str = "";
                }
                r2.LIZJ("show_entrance", str);
                04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), UriProtector.parse(r2.LIZLLL()));
            }
        }));
        r4.LJFF = arrayList2;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 2;
        return sheetOptions;
    }
}
