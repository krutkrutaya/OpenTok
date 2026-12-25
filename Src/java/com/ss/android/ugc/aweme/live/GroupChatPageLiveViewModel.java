package com.ss.android.ugc.aweme.live;

import X.00HA;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03LV;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.09UP;
import X.0BhK;
import X.0Bq9;
import X.0Bqc;
import X.0GIF;
import X.0Idm;
import X.0J5i;
import X.0LBG;
import X.0MVJ;
import X.0fUJ;
import X.0fUK;
import X.0fUL;
import X.0fUM;
import X.C0u80;
import X.C0u81;
import X.C186340ub4;
import X.C190320uhU;
import X.C190530uhp;
import X.C194560uoK;
import X.C233630wOl;
import X.C32220Eoa;
import X.C46970FTn;
import X.EnumC188710uet;
import X.InterfaceC194550uoJ;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.GroupChatLiveEntranceResponse;
import com.bytedance.android.live.liveinteract.multilive.model.GroupChatWatchLiveInfo;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import com.ss.android.ugc.aweme.im.service.analytics.IIMGroupLiveAnalytics;
import java.util.HashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS29S2100000_25_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatPageLiveViewModel extends ViewModel implements InterfaceC194550uoJ, GenericLifecycleObserver {
    public final SessionInfo LL;
    public final LifecycleOwner LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 206));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(135));
    public final C194560uoK LLJJJ;
    public final 03SV LLJJJIL;
    public final 02zH LLJJJJ;
    public final 03gj LLJJJJJIL;

    public GroupChatPageLiveViewModel(SessionInfo sessionInfo, Fragment fragment) {
        this.LL = sessionInfo;
        this.LLJJIJI = fragment;
        C194560uoK c194560uoK = new C194560uoK(0, 30);
        this.LLJJJ = new C194560uoK(1, 30);
        this.LLJJJIL = 03SW.LIZ(new C233630wOl(CoroutineExceptionHandler.LLIIJI, 9).plus(03LV.LIZ()));
        this.LLJJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(134));
        this.LLJJJJJIL = 03gi.LIZ(c194560uoK);
        fragment.getLifecycle().addObserver(this);
    }

    public static boolean La3(C32220Eoa c32220Eoa) {
        return c32220Eoa != null && c32220Eoa.getMsgType() == 2000 && Intrinsics.LJI(c32220Eoa.getScene(), "live_group_mic_connect");
    }

    public final void D9(List<? extends C32220Eoa> list) {
    }

    @Override // X.InterfaceC194550uoJ
    public final 040a DF(HashMap map) {
        return 040A.LIZLLL(this.LLJJJIL, 03M1.LIZJ, (040F) null, new 0fUJ(this, map, (03z4) null), 2);
    }

    public final void Dn(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
    }

    public final void Ek(C46970FTn c46970FTn, List<? extends C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
        C32220Eoa c32220EoaPrevious;
        if (list != null) {
            ListIterator<? extends C32220Eoa> listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    c32220EoaPrevious = null;
                    break;
                } else {
                    c32220EoaPrevious = listIterator.previous();
                    if (La3(c32220EoaPrevious)) {
                        break;
                    }
                }
            }
            C32220Eoa c32220Eoa = c32220EoaPrevious;
            if (c32220Eoa != null) {
                040A.LIZLLL(this.LLJJJIL, 03M1.LIZJ, (040F) null, new 0fUM(this, c32220Eoa, (03z4) null), 2);
            }
        }
    }

    public final void Ii(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
    }

    public final Unit Ka3(C32220Eoa c32220Eoa, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(c32220Eoa.getMsgId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(((ConcurrentHashMap) this.LLJJJJ.getValue()).get(strLIZIZ), true)) {
            return Unit.LIZ;
        }
        Conversation conversation = (Conversation) this.LLJJIJIIJIL.getValue();
        if (conversation != null) {
            long conversationShortId = conversation.getConversationShortId();
            LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
            if (liveFeatureLIZ != null) {
                liveFeatureLIZ.Y4(conversationShortId, AFwS155S0000000_25_I1.get$arr$(133), new AwS29S2100000_25_I1(str, this, strLIZIZ, 0));
            }
        }
        return Unit.LIZ;
    }

    public final void LLJJIJI(C32220Eoa c32220Eoa) {
    }

    public final void V4(int i, Long l, List list, String str) {
    }

    @Override // X.InterfaceC194550uoJ
    public final boolean V51() {
        this.LLJJIJIL.getValue().getClass();
        return C0u80.LIZ();
    }

    @Override // X.InterfaceC194550uoJ
    public final void VM2(C32220Eoa c32220Eoa) {
        IIMGroupLiveAnalytics iIMGroupLiveAnalytics;
        if (Intrinsics.LJI(c32220Eoa.getScene(), "live_group_mic_connect") && (iIMGroupLiveAnalytics = (IIMGroupLiveAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMGroupLiveAnalytics.class)) != null) {
            Conversation conversation = (Conversation) this.LLJJIJIIJIL.getValue();
            String conversationId = conversation != null ? conversation.getConversationId() : null;
            String strValueOf = String.valueOf(c32220Eoa.getSender());
            09UP.LJI.getClass();
            iIMGroupLiveAnalytics.LIZLLL("show", conversationId, strValueOf, 09UP.LJ());
        }
    }

    public final void Vp(C32220Eoa c32220Eoa) {
    }

    public final void Xs(C32220Eoa c32220Eoa, int i) {
    }

    @Override // X.InterfaceC194550uoJ
    public final Unit cH0(int i, String str) {
        String str2;
        0GIF member;
        Conversation conversation = (Conversation) this.LLJJIJIIJIL.getValue();
        Integer numValueOf = (conversation == null || (member = conversation.getMember()) == null) ? null : Integer.valueOf(member.getRole());
        int value = 0J5i.OWNER.getValue();
        if (numValueOf == null || numValueOf.intValue() != value) {
            str2 = (numValueOf == null || numValueOf.intValue() != 0J5i.ADMIN.getValue()) ? "member" : "admin";
        } else {
            str2 = "owner";
        }
        IIMGroupLiveAnalytics iIMGroupLiveAnalytics = (IIMGroupLiveAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMGroupLiveAnalytics.class);
        if (iIMGroupLiveAnalytics != null) {
            String conversationId = this.LL.getConversationId();
            boolean zV51 = V51();
            Integer numValueOf2 = Integer.valueOf(i + 1);
            boolean zLJIIIZ = C0u81.LIZ.LJIIIZ();
            09UP.LJI.getClass();
            iIMGroupLiveAnalytics.LJFF(str, conversationId, zV51, numValueOf2, zLJIIIZ, str2, 09UP.LJ());
        }
        return Unit.LIZ;
    }

    public final void eC2(0BhK r1) {
    }

    @Override // X.InterfaceC194550uoJ
    public final void er2(C32220Eoa c32220Eoa) {
        if (Intrinsics.LJI(c32220Eoa.getScene(), "live_group_mic_connect")) {
            C0u81.LJI();
            C0u81.LJFF();
            IIMGroupLiveAnalytics iIMGroupLiveAnalytics = (IIMGroupLiveAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMGroupLiveAnalytics.class);
            if (iIMGroupLiveAnalytics != null) {
                Conversation conversation = (Conversation) this.LLJJIJIIJIL.getValue();
                String conversationId = conversation != null ? conversation.getConversationId() : null;
                String strValueOf = String.valueOf(c32220Eoa.getSender());
                09UP.LJI.getClass();
                iIMGroupLiveAnalytics.LIZLLL("click", conversationId, strValueOf, 09UP.LJ());
            }
        }
    }

    public final void fO1(0BhK r1) {
    }

    public final void i2(List<C32220Eoa> list, int i, 0MVJ r9) {
        C32220Eoa c32220EoaPrevious;
        if (list != null) {
            ListIterator<C32220Eoa> listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    c32220EoaPrevious = null;
                    break;
                } else {
                    c32220EoaPrevious = listIterator.previous();
                    if (La3(c32220EoaPrevious)) {
                        break;
                    }
                }
            }
            C32220Eoa c32220Eoa = c32220EoaPrevious;
            if (c32220Eoa != null) {
                040A.LIZLLL(this.LLJJJIL, 03M1.LIZJ, (040F) null, new 0fUL(this, c32220Eoa, (03z4) null), 2);
            }
        }
    }

    public final void ic(long j, List list) {
    }

    @Override // X.InterfaceC194550uoJ
    public final Unit ja2(int i, String str, HashMap map) {
        String str2;
        IIMGroupLiveAnalytics iIMGroupLiveAnalytics = (IIMGroupLiveAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMGroupLiveAnalytics.class);
        String str3 = null;
        if (iIMGroupLiveAnalytics == null) {
            return null;
        }
        String conversationId = this.LL.getConversationId();
        Integer numValueOf = Integer.valueOf(i + 1);
        if (map != null) {
            str3 = (String) map.get("live_host_id");
            str2 = (String) map.get("room_id");
        } else {
            str2 = null;
        }
        09UP.LJI.getClass();
        iIMGroupLiveAnalytics.LIZJ(str, conversationId, numValueOf, str3, str2, 09UP.LJ());
        return Unit.LIZ;
    }

    public final void lb(C32220Eoa c32220Eoa) {
    }

    @Override // X.InterfaceC194550uoJ
    public final 03gj ll1() {
        return this.LLJJJJJIL;
    }

    public final void mi(String str) {
    }

    public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
    }

    public final void nl(List<C32220Eoa> list, boolean z) {
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        0Bq9 r1 = 0Bqc.LIZ();
        if (r1 != null) {
            r1.LIZLLL(this, this.LL.getConversationId());
        }
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        0Bq9 r1 = 0Bqc.LIZ();
        if (r1 != null) {
            r1.LJJI(this, this.LL.getConversationId());
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
    }

    @Override // X.InterfaceC194550uoJ
    public final void rf1(GroupChatLiveEntranceResponse.ResponseData responseData) {
        String str;
        C194560uoK c194560uoK;
        ImageModel avatarThumb;
        List listLIZ;
        if (responseData == null) {
            c194560uoK = this.LLJJJ;
        } else {
            GroupChatWatchLiveInfo groupChatWatchLiveInfo = (GroupChatWatchLiveInfo) 03SI.LJJLIIIJ(0, responseData.watchLiveInfos);
            String string = null;
            User user = groupChatWatchLiveInfo != null ? groupChatWatchLiveInfo.userInfo : null;
            GroupChatWatchLiveInfo groupChatWatchLiveInfo2 = (GroupChatWatchLiveInfo) 03SI.LJJLIIIJ(0, responseData.watchLiveInfos);
            String string2 = groupChatWatchLiveInfo2 != null ? Long.valueOf(groupChatWatchLiveInfo2.roomId).toString() : null;
            if (user == null || (avatarThumb = user.getAvatarThumb()) == null || (listLIZ = 0LBG.LIZ(avatarThumb)) == null) {
                str = null;
                if (user != null) {
                }
                this.LLJJIJIL.getValue().getClass();
                c194560uoK = new C194560uoK(str, string2, string, Integer.valueOf(responseData.entranceStatus), !C0u80.LIZ());
            } else {
                str = (String) 03SI.LJJLIIIJ(0, listLIZ);
            }
            string = Long.valueOf(user.getId()).toString();
            this.LLJJIJIL.getValue().getClass();
            c194560uoK = new C194560uoK(str, string2, string, Integer.valueOf(responseData.entranceStatus), !C0u80.LIZ());
        }
        this.LLJJJJJIL.setValue(c194560uoK);
    }

    public final void sj(C32220Eoa c32220Eoa, boolean z) {
    }

    public final /* synthetic */ void tI2(List list) {
        C190530uhp.LIZ(this, list);
    }

    public final void we(List<? extends C32220Eoa> list, List<? extends C32220Eoa> list2) {
        C32220Eoa c32220EoaPrevious;
        ListIterator<? extends C32220Eoa> listIterator = list2.listIterator(list2.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                c32220EoaPrevious = null;
                break;
            } else {
                c32220EoaPrevious = listIterator.previous();
                if (La3(c32220EoaPrevious)) {
                    break;
                }
            }
        }
        C32220Eoa c32220Eoa = c32220EoaPrevious;
        if (c32220Eoa == null) {
            return;
        }
        040A.LIZLLL(this.LLJJJIL, 03M1.LIZJ, (040F) null, new 0fUK(this, c32220Eoa, (03z4) null), 2);
    }
}
