package X;

import Y.AComparatorS36S0000000_33_I1;
import Y.AObjectS294S0100000_33_I1;
import Y.AObserverS199S0100000_33_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.live.slot.LiveShopAddPermissionBusinessSetting;
import com.bytedance.android.livesdk.dataChannel.ECPreviewIndependentHasProduct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.slot.SlotsBottomSheetDialog;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154221DAj extends AbstractC149061Cw1<IIconSlot, IIconSlot.SlotViewModel, 0J6o> implements C1DB7 {
    public IIconSlot.SlotViewModel LLJJIJIIJIL;
    public 0Sqb LLJJIJIL;
    public Drawable LLJJJ;
    public 0RrQ LLJJJIL;
    public boolean LLJJJJ;
    public final 0J6o LLJJJJJIL;
    public 0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> LLJJJJLIIL;
    public final C154261DAn LLJJL;
    public final C154251DAm LL = new C154251DAm();
    public final C154271DAo LLJJIJI = new C154271DAo(this);
    public final HashMap<0NRm, IIconSlot.SlotViewModel> LLJJLIIIJLLLLLLLZ = new HashMap<>();
    public String LLJL = "homepage";
    public final String LLJLIL = "notify_kyc_status_refresh";
    public final String LLJLILLLLZIIL = "notify_kyc_id_verification_popup";
    public int LLJLL = 0;
    public Set<0NRm> LLJLLIL = new HashSet();
    public final Set<String> LLJLLL = new HashSet();
    public 0Su7 LLJZ = 0Su7.NONE;
    public final Set<0NRm> LLJZIJLIL = new HashSet();

    public C154221DAj(0J6o r2) {
        this.LLJJJJJIL = r2;
        this.LLJJL = new C154261DAn(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJI(C154221DAj c154221DAj, Boolean bool) {
        if (bool == null) {
            c154221DAj.getClass();
            return;
        }
        if (c154221DAj.LLJJLIIIJLLLLLLLZ != null) {
            if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
                ((HashSet) c154221DAj.LLJLLIL).clear();
            }
            for (Map.Entry entry : ((HashMap) c154221DAj.LL.LIZJ).entrySet()) {
                IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) entry.getValue();
                if (Boolean.TRUE.equals(slotViewModel.LLLJL)) {
                    slotViewModel.LLJJIJIL.setValue(bool);
                    if (bool.booleanValue()) {
                        c154221DAj.LLJJLIIIJLLLLLLLZ.put(entry.getKey(), slotViewModel);
                        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
                            ((HashSet) c154221DAj.LLJLLIL).add(entry.getKey());
                        }
                    } else {
                        c154221DAj.LLJJLIIIJLLLLLLLZ.remove(entry.getKey());
                    }
                    c154221DAj.LIZLLL();
                }
            }
        }
    }

    public final String LIZ() {
        return "LIVE_SDK_GroupBusiness";
    }

    public final void LIZIZ(boolean z) {
        Drawable drawable;
        IIconSlot.SlotViewModel slotViewModel = this.LLJJIJIIJIL;
        if (slotViewModel == null) {
            return;
        }
        Boolean bool = (Boolean) slotViewModel.LLJJIJIL.getValue();
        if (bool == null || z != bool.booleanValue()) {
            this.LLJJIJIIJIL.LLJJIJIL.setValue(Boolean.valueOf(z));
        }
        Object value = null;
        if (this.LLJJJ == null) {
            0J6o r4 = this.LLJJJJJIL;
            if (r4 == 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR) {
                drawable = this.LLJJIJIL.getContext().getDrawable(this.LLJLL != 0 ? 2130972782 : 2130975034);
            } else if (r4 == 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR) {
                drawable = 0RDg.LIZLLL(2131107053, this.LLJJIJIL.getContext());
            } else if (r4 != 0J6o.SLOT_LIVE_WATCHER_TOOLBAR) {
                drawable = this.LLJJIJIL.getContext().getDrawable(2130975034);
            } else if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
                drawable = 0RDg.LIZLLL(2131107053, this.LLJJIJIL.getContext());
                drawable.setTint(this.LLJJIJIL.getContext().getColor(2131232025));
                int color = this.LLJJIJIL.getContext().getColor(2131231832);
                if (color == 0) {
                    drawable.LIZLLL((Drawable) null);
                } else {
                    drawable.LIZLLL(new ColorDrawable(color));
                }
            } else {
                drawable = 0RDg.LIZLLL(2131107053, this.LLJJIJIL.getContext());
            }
            this.LLJJJ = drawable;
        }
        this.LLJJIJIIJIL.LLJJJJLIIL.setValue(this.LLJJJ);
        if (this.LLJJJIL == null) {
            0J6o r1 = this.LLJJJJJIL;
            0RrQ r0 = (r1 == 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR || !(r1 == 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR || r1 == 0J6o.SLOT_LIVE_WATCHER_TOOLBAR)) ? null : 0RDg.LIZLLL(2131107053, this.LLJJIJIL.getContext());
            this.LLJJJIL = r0;
        }
        0RrQ r12 = this.LLJJJIL;
        if (r12 != null) {
            this.LLJJIJIIJIL.LLJJL.setValue(r12);
        }
        MutableLiveData mutableLiveData = this.LLJJIJIIJIL.LLJLIL;
        Context context = this.LLJJIJIL.getContext();
        0J6o r3 = this.LLJJJJJIL;
        String string = (r3 == 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR || r3 == 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR || r3 != 0J6o.SLOT_LIVE_WATCHER_TOOLBAR) ? context.getString(2131821377) : context.getString(2131821377);
        mutableLiveData.setValue(string);
        C154251DAm c154251DAm = this.LL;
        if (c154251DAm != null) {
            Iterator it = ((ArrayList) c154251DAm.LIZIZ).iterator();
            int i = Integer.MAX_VALUE;
            while (it.hasNext()) {
                0NRm r5 = (0NRm) it.next();
                IIconSlot.SlotViewModel slotViewModel2 = (IIconSlot.SlotViewModel) ((HashMap) this.LL.LIZJ).get(r5);
                if (slotViewModel2.LLJJJIL.getValue() != null) {
                    this.LLJJIJIIJIL.LLJJJIL.setValue(slotViewModel2.LLJJJIL.getValue());
                }
                slotViewModel2.LLJJJIL.observe(this.LLJJIJIL.getContext(), new AObserverS199S0100000_33_I1(this, 15));
                int iLIZIZ = 0SrO.LIZIZ(r5.LIZ());
                if (slotViewModel2.LLLIIIL != 0 && !C1W78.LIZ((String) slotViewModel2.LLJLL.getValue()) && iLIZIZ < i) {
                    this.LLJJIJIIJIL.LLLIIIL = slotViewModel2.LLLIIIL;
                    value = slotViewModel2.LLJLL.getValue();
                    i = iLIZIZ;
                }
            }
            if (value != null) {
                this.LLJJIJIIJIL.LLJLL.postValue(value);
            }
            if (this.LLJJIJIIJIL.LLJJJIL.getValue() == null) {
                0J6o r02 = this.LLJJJJJIL;
                0J6o r52 = 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR;
                if (r02 == r52) {
                    int iLJFF = 0IVR.LIZIZ(this.LLJJIJIL.getContext()).LJFF("ttlive_broadcast_preview_business_icon_guide_count", 0);
                    if (iLJFF < 5) {
                        this.LLJJIJIIJIL.LLJJJJ.postValue(Boolean.TRUE);
                        this.LLJJJJ = true;
                        0IVR r13 = 0IVR.LIZIZ(this.LLJJIJIL.getContext());
                        r13.LJIIIIZZ(Integer.valueOf(iLJFF + 1), "ttlive_broadcast_preview_business_icon_guide_count");
                        r13.LIZ();
                        return;
                    }
                    if (this.LLJJJJJIL != r52 || this.LLJJIJIL.LJIIJJI() == null || this.LLJJIJIL.LJIIJJI().isOldRedDotLogic || !this.LLJJIJIL.LJIIJJI().displayEcIcon || this.LLJJIJIL.LJIIJJI().independentDisplayEcIcon || !this.LLJJIJIL.LJIIJJI().displayRedDot) {
                        return;
                    }
                    this.LLJJIJIIJIL.LLJJJJ.postValue(Boolean.TRUE);
                    this.LLJJJJ = true;
                }
            }
        }
    }

    public final void LIZLLL() {
        if (this.LLJJLIIIJLLLLLLLZ.size() == 0) {
            LIZIZ(false);
            0Sqb r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.LJ(this, this.LLJJIJIIJIL);
            }
            this.LLJZ = 0Su7.NONE;
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ.size() != 1) {
            LIZIZ(true);
            0Sqb r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.LJ(this, this.LLJJIJIIJIL);
            }
            this.LLJZ = 0Su7.BUSINESS;
            return;
        }
        Map.Entry<0NRm, IIconSlot.SlotViewModel> next = this.LLJJLIIIJLLLLLLLZ.entrySet().iterator().next();
        0Sqb r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.LJ(next.getKey(), next.getValue());
        }
        0Su9 r13 = 0Su8.Companion;
        String strLIZ = next.getKey().LIZ();
        r13.getClass();
        this.LLJZ = 0Su9.LIZJ(strLIZ);
    }

    public final void LJ(C063X c063x) {
        if (this.LLJJIJIL.LJIIJJI() == null || this.LLJJIJIL.LJIIJJI().bubbleMetadata == null) {
            return;
        }
        String str = this.LLJJIJIL.LJIIJJI().bubbleMetadata.liveTaskId;
        int i = this.LLJJIJIL.LJIIJJI().bubbleMetadata.liveTaskStatus;
        if (03T3.LJ(str)) {
            return;
        }
        c063x.LJFF("live_task_id", str);
        InterfaceC149541Cwn.LIZJ.getClass();
        c063x.LJFF("live_task_status", i != 1 ? i != 2 ? i != 3 ? "unknown" : "completed" : "ongoing" : "not_accepted");
    }

    public final String LJFF() {
        return this.LLJJIJIIJIL.LLJJJJ.getValue() != null ? ((Boolean) this.LLJJIJIIJIL.LLJJJJ.getValue()).booleanValue() ? "1" : "0" : 04jJ.LIZJ(IHostCommerce.class).vr(this.LLJJIJIL.LJIIJJI());
    }

    @Override // X.InterfaceC149051Cw0
    public final void LJII(0NRm r7, IIconSlot.SlotViewModel slotViewModel) {
        C154251DAm c154251DAm = this.LL;
        synchronized (c154251DAm) {
            Integer numValueOf = Integer.valueOf(0SrO.LIZIZ(r7.LIZ()));
            int size = ((ArrayList) c154251DAm.LIZIZ).size();
            int i = 0;
            while (true) {
                if (i >= ((ArrayList) c154251DAm.LIZIZ).size()) {
                    break;
                }
                if (numValueOf.intValue() < Integer.valueOf(0SrO.LIZIZ(((0NRm) ListProtector.get(c154251DAm.LIZIZ, i)).LIZ())).intValue()) {
                    size = i;
                    break;
                }
                i++;
            }
            ListProtector.add(c154251DAm.LIZIZ, size, r7);
            ((HashMap) c154251DAm.LIZJ).put(r7, slotViewModel);
        }
    }

    @Override // X.InterfaceC149051Cw0
    public final boolean LJIIIZ(0NRm r5) {
        C154251DAm c154251DAm = this.LL;
        synchronized (c154251DAm) {
            for (int i = 0; i < ((ArrayList) c154251DAm.LIZIZ).size(); i++) {
                if (ListProtector.get(c154251DAm.LIZIZ, i) == r5) {
                    return true;
                }
            }
            return false;
        }
    }

    @Override // X.C1DB7
    public final void LJJIJIIJIL(String str) {
        0Su8.Companion.getClass();
        if (0Su9.LIZIZ(str)) {
            ((HashSet) this.LLJLLL).add(str);
        }
    }

    public final void LJJIJL(final Function1<? super C1DA2, Unit> function1) {
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            for (Map.Entry entry : ((HashMap) this.LL.LIZJ).entrySet()) {
                0Sre r3 = (0NRm) entry.getKey();
                Object value = entry.getValue();
                if (((HashSet) this.LLJLLL).contains(r3.LIZ()) && value != null && (r3 instanceof 0Sre) && !((HashSet) this.LLJZIJLIL).contains(r3)) {
                    r3.LJIIL(new InterfaceC148971Cvs() { // from class: X.1DAu
                        @Override // X.InterfaceC148971Cvs
                        public final void LIZ(C1DA2 c1da2) {
                            function1.invoke(c1da2);
                        }
                    });
                    ((HashSet) this.LLJZIJLIL).add(r3);
                }
            }
        }
    }

    public final void LJJJIL(C154241DAl c154241DAl) {
        boolean z;
        if (!LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled() || this.LLJJLIIIJLLLLLLLZ == null || this.LLJZ == c154241DAl.LIZ) {
            return;
        }
        HashSet hashSet = new HashSet();
        for (Map.Entry entry : ((HashMap) this.LL.LIZJ).entrySet()) {
            0NRm r5 = (0NRm) entry.getKey();
            IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) entry.getValue();
            String strLIZ = r5.LIZ();
            if (slotViewModel != null && ((HashSet) this.LLJLLL).contains(strLIZ)) {
                if ((c154241DAl.LIZIZ && 03T3.LIZJ(strLIZ, c154241DAl.LIZJ)) || c154241DAl.LIZ == 0Su7.BUSINESS) {
                    z = true;
                    this.LLJJLIIIJLLLLLLLZ.put(r5, slotViewModel);
                    hashSet.add(entry.getKey());
                } else {
                    z = false;
                    this.LLJJLIIIJLLLLLLLZ.remove(r5);
                }
                slotViewModel.LLJJIJIL.setValue(Boolean.valueOf(z));
            }
        }
        if (!this.LLJLLIL.equals(hashSet)) {
            LIZLLL();
        }
        this.LLJLLIL = new HashSet(hashSet);
    }

    public final /* bridge */ /* synthetic */ Object LJLIIIL() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLIIL(ViewModel viewModel, 0Sqb r10) {
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        IIconSlot.SlotViewModel slotViewModel2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = slotViewModel;
        this.LLJJIJIL = r10;
        PriorityBlockingQueue priorityBlockingQueue = new PriorityBlockingQueue(3, new AComparatorS36S0000000_33_I1(9));
        for (Map.Entry entry : ((HashMap) this.LL.LIZJ).entrySet()) {
            if (((IIconSlot.SlotViewModel) entry.getValue()).LLLILZLLLI != null && ((IIconSlot.SlotViewModel) entry.getValue()).LLLILZLLLI.intValue() != 0) {
                priorityBlockingQueue.add(new 0SrN((0NRm) entry.getKey(), 0SrO.LIZJ(this.LLJJJJJIL, ((0NRm) entry.getKey()).LIZ())));
            }
        }
        boolean z = false;
        if (priorityBlockingQueue.size() > 0) {
            0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o> r2 = ((0SrN) priorityBlockingQueue.peek()).LIZIZ;
            if (this.LLJJJJLIIL != r2) {
                0Sqb r1 = this.LLJJIJIL;
                if (r1 != null) {
                    r1.LJ(r2, (IIconSlot.SlotViewModel) ((HashMap) this.LL.LIZJ).get(r2));
                }
                this.LLJJJJLIIL = r2;
                return;
            }
            return;
        }
        if (slotViewModel2 != slotViewModel) {
            for (Map.Entry entry2 : ((HashMap) this.LL.LIZJ).entrySet()) {
                IIconSlot.SlotViewModel slotViewModel3 = (IIconSlot.SlotViewModel) entry2.getValue();
                if (Boolean.TRUE.equals(slotViewModel3.LLJJIJIL.getValue())) {
                    this.LLJJLIIIJLLLLLLLZ.put(entry2.getKey(), slotViewModel3);
                }
            }
            LIZLLL();
            slotViewModel.LLLFF.observe(this.LLJJIJIL.getLifecycleOwner(), new AObserverS199S0100000_33_I1(this, 24));
            Iterator it = ((HashMap) this.LL.LIZJ).entrySet().iterator();
            boolean z2 = false;
            while (it.hasNext()) {
                IIconSlot.SlotViewModel slotViewModel4 = (IIconSlot.SlotViewModel) ((Map.Entry) it.next()).getValue();
                if (Boolean.TRUE.equals(slotViewModel4.LLLJL)) {
                    z = true;
                } else {
                    z2 = true;
                }
                slotViewModel4.LLLFF.observe(this.LLJJIJIL.getLifecycleOwner(), new AObserverS199S0100000_33_I1(this, 24));
                if (z && z2) {
                    break;
                }
            }
            DataChannelGlobal.LLJJIJIL.Ra3(ECPreviewIndependentHasProduct.class, this, new AObjectS294S0100000_33_I1(this, 10));
        }
        C003905dl.LIZJ(this);
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR;
    }

    public final List<Integer> getMessageType() {
        return null;
    }

    public final void onCreate(Bundle bundle) {
    }

    public final void onDestroy() {
        if (LiveShopAddPermissionBusinessSetting.INSTANCE.isEnabled()) {
            ((HashSet) this.LLJLLL).clear();
            this.LLJLLIL.clear();
            ((HashSet) this.LLJZIJLIL).clear();
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        C154271DAo c154271DAo = this.LLJJIJI;
        SlotsBottomSheetDialog slotsBottomSheetDialog = c154271DAo.LIZ;
        if (slotsBottomSheetDialog != null && slotsBottomSheetDialog.isShowing()) {
            c154271DAo.LIZ.dismissAllowingStateLoss();
        }
        C003905dl.LIZLLL(this);
    }

    public final void onDispose() {
    }

    @Override // X.AbstractC149061Cw1, X.InterfaceC149051Cw0
    public void onEvent(Boolean bool) {
    }

    public final void onExposure(String str) {
        C063X c063x = new C063X();
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("anchor_id", currentUserID, c0729063z);
        c063x.LJI("room_id", this.LLJJL.LIZ(), c0729063z);
        c063x.LJI("live_status", this.LLJJL.LIZLLL, c0729063z);
        c063x.LJI("enter_from_merge", this.LLJJL.LIZ, c0729063z);
        c063x.LJI("enter_method", this.LLJJL.LIZIZ, c0729063z);
        047M.LJIIZILJ("livesdk_business_icon_show_notify", c063x.LIZ);
        C063X c063x2 = new C063X();
        c063x2.LJI("author_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), c0729063z);
        c063x2.LJI("room_id", this.LLJJL.LIZ(), c0729063z);
        c063x2.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", c0729063z);
        c063x2.LJI("live_status", this.LLJJL.LIZLLL, c0729063z);
        c063x2.LJI("has_ec_permission", (this.LLJJIJIL.LJIIJJI() == null || !this.LLJJIJIL.LJIIJJI().hasEcLivePermission) ? "0" : "1", c0729063z);
        c063x2.LJI("is_red_dot", LJFF(), c0729063z);
        c063x2.LJI("ec_icon_show_position", 04jJ.LIZJ(IHostCommerce.class).Ay(this.LLJJLIIIJLLLLLLLZ.size(), this.LLJJIJIL.LJIIJJI()), c0729063z);
        c063x2.LJI("previous_page", this.LLJL, c0729063z);
        c063x2.LIZJ(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getFansCount(), "fans_cnt");
        LJ(c063x2);
        047M.LJIIZILJ("livesdk_tiktokec_business_icon_show", c063x2.LIZ);
        04jJ.LIZJ(IHostCommerce.class).Wo("business_icon_show");
        Iterator<0NRm> it = this.LLJJLIIIJLLLLLLLZ.keySet().iterator();
        while (it.hasNext()) {
            AbsSlotWidget absSlotWidget = (0NRm) it.next();
            if (absSlotWidget instanceof AbsSlotWidget) {
                absSlotWidget.onAggregateExposure(str);
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onJsBroadCastEvent(04Tg r5) {
        if (r5 != null) {
            try {
                JSONObject jSONObject = r5.LIZ;
                if (jSONObject != null) {
                    String string = JSONObjectProtectorUtils.getString(jSONObject, "eventName");
                    if (TextUtils.equals(this.LLJLIL, string) || TextUtils.equals(this.LLJLILLLLZIIL, string)) {
                        this.LLJL = 04jJ.LIZJ(IHostCommerce.class).k9(string, JSONObjectProtectorUtils.getJSONObject(r5.LIZ, "data"));
                    }
                }
            } catch (JSONException unused) {
            }
        }
    }

    public final void onMessage(IMessage iMessage) {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onStart() {
    }

    public final void onStop() {
    }

    public final void prepareToShow(Map<String, Object> map, 0SrX r4) {
        this.LLJJL.LIZ = (String) map.get("param_live_enter_from_merge");
        try {
            this.LLJLL = ((Integer) map.get("param_live_revision_lib")).intValue();
        } catch (Exception unused) {
        }
        this.LLJJL.LIZIZ = (String) map.get("param_live_enter_method_merge");
        this.LLJJL.LIZJ = (Room) map.get("param_room");
        r4.LIZ(true);
    }
}
