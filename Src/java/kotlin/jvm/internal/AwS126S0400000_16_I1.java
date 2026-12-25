package kotlin.jvm.internal;

import X.01X7;
import X.02zD;
import X.030D;
import X.033M;
import X.0372;
import X.03KJ;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.050n;
import X.05Kr;
import X.07k3;
import X.07zL;
import X.0AMe;
import X.0T1y;
import X.0cxo;
import X.0sZj;
import X.C74820Yig;
import X.C83990YxT;
import X.C86370Z3d;
import Y.ARunnableS65S0100000_16_I1;
import android.os.SystemClock;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wishlistv2.dialog.LiveStreamGoalMessageDialog;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.vm.HistoryRecordPageVM;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS126S0400000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS126S0400000_16_I1(033M r3, 033M r4, 01X7<03LW> r5, 01X7<Boolean> r6, 01X7<Boolean> r7) {
        super(0);
        this.$t = r7;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS126S0400000_16_I1(05Kr r3, 05Kr r4, Object obj, HistoryRecordPageVM historyRecordPageVM, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = obj;
        this.l3 = historyRecordPageVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0400000_16_I1(07k3 r3, 0T1y r4, Long l, Room room, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = l;
        this.l3 = room;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0400000_16_I1(0sZj r3, Playbook playbook, Map map, AwS514S0100000_24_I1 awS514S0100000_24_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = playbook;
        this.l2 = map;
        this.l3 = awS514S0100000_24_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS126S0400000_16_I1(Object obj, Object obj2, 03KJ<String> r5, 05Kr r6, Long l) {
        super(0);
        this.$t = l;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS126S0400000_16_I1(AtomicBoolean atomicBoolean, 0372 r4, LifecycleOwner lifecycleOwner, PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1 pipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1, int i) {
        super(0);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = r4;
        this.l2 = lifecycleOwner;
        this.l3 = pipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1;
    }

    public static final Object invoke$0(AwS126S0400000_16_I1 awS126S0400000_16_I1) {
        String simpleName;
        StringBuilder sb = new StringBuilder("success=");
        Object obj = awS126S0400000_16_I1.l0;
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(obj)) {
            obj = bool;
        }
        sb.append(((Boolean) obj).booleanValue());
        sb.append(" reason=");
        sb.append((String) ((03KJ) awS126S0400000_16_I1.l1).element);
        sb.append(" registered_before=");
        sb.append(((05Kr) awS126S0400000_16_I1.l2).element);
        sb.append(" total_ms=");
        Long l = (Long) awS126S0400000_16_I1.l3;
        sb.append(l != null ? Long.valueOf(SystemClock.uptimeMillis() - l.longValue()) : null);
        sb.append(" error=");
        Throwable th = 030D.exceptionOrNull-impl(awS126S0400000_16_I1.l0);
        if (th == null || (simpleName = th.getClass().getSimpleName()) == null) {
            simpleName = "";
        }
        sb.append(simpleName);
        return sb.toString();
    }

    public static final Object invoke$1(AwS126S0400000_16_I1 awS126S0400000_16_I1) {
        03LW r0 = (03LW) ((01X7) awS126S0400000_16_I1.l1).getValue();
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ((01X7) awS126S0400000_16_I1.l1).setValue(040A.LIZLLL((033M) awS126S0400000_16_I1.l0, (CoroutineContext) null, (040F) null, new C86370Z3d((01X7) awS126S0400000_16_I1.l2, (01X7) awS126S0400000_16_I1.l3, null), 3));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS126S0400000_16_I1 awS126S0400000_16_I1) {
        String str;
        User owner;
        LiveMode streamType;
        LiveStreamGoalMessageDialog liveStreamGoalMessageDialog;
        long jCurrentTimeMillis = System.currentTimeMillis();
        07k3 r3 = (07k3) awS126S0400000_16_I1.l0;
        if ((jCurrentTimeMillis - r3.element) / 1000 >= 1) {
            r3.element = System.currentTimeMillis();
            0T1y r5 = (0T1y) awS126S0400000_16_I1.l1;
            Long l = (Long) awS126S0400000_16_I1.l2;
            if (r5.LLJJJIL == null) {
                r5.LLJJJIL = new LiveStreamGoalMessageDialog();
            }
            LiveStreamGoalMessageDialog liveStreamGoalMessageDialog2 = r5.LLJJJIL;
            if (liveStreamGoalMessageDialog2 != null) {
                ArrayList arrayList = r5.LLJJJJJIL;
                0AMe currentUser = UserService.getInstance().user().getCurrentUser();
                liveStreamGoalMessageDialog2.LL.clear();
                liveStreamGoalMessageDialog2.LL.addAll(arrayList);
                liveStreamGoalMessageDialog2.LLJJIJI = currentUser;
                liveStreamGoalMessageDialog2.LLJJIJIL = l;
            }
            FragmentManager fragmentManager = r5.LLJJIJIIJIL;
            if (fragmentManager != null && (liveStreamGoalMessageDialog = r5.LLJJJIL) != null) {
                liveStreamGoalMessageDialog.show(fragmentManager, "LiveStreamGoalMessageDialog");
            }
            Room room = (Room) awS126S0400000_16_I1.l3;
            if (room == null || (streamType = room.getStreamType()) == null || (str = streamType.logStreamingType) == null) {
                str = "";
            }
            Room room2 = (Room) awS126S0400000_16_I1.l3;
            long id = (room2 == null || (owner = room2.getOwner()) == null) ? 0L : owner.getId();
            Room room3 = (Room) awS126S0400000_16_I1.l3;
            long id2 = room3 != null ? room3.getId() : 0L;
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            String strLJIJI = 050n.LJIJI(2131845207);
            String str2 = strLJIJI != null ? strLJIJI : "";
            Long l2 = (Long) awS126S0400000_16_I1.l2;
            C74820Yig.LIZ(str, id, id2, currentUserId, l2 != null ? l2.longValue() : 0L, "anchor", "ask_top_users", str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS126S0400000_16_I1 awS126S0400000_16_I1) {
        0sZj.LJJ((0sZj) awS126S0400000_16_I1.l0, (Playbook) awS126S0400000_16_I1.l1, "fillUpPlaybookDetail", false, (Map) awS126S0400000_16_I1.l2, 20);
        07zL.LIZIZ((Object) null, new ARunnableS65S0100000_16_I1((Function0) awS126S0400000_16_I1.l3, (Function0<Unit>) 39));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS126S0400000_16_I1 awS126S0400000_16_I1) {
        05Kr r2 = (05Kr) awS126S0400000_16_I1.l0;
        if (!r2.element) {
            Object obj = awS126S0400000_16_I1.l1;
            HistoryRecordPageVM historyRecordPageVM = (HistoryRecordPageVM) awS126S0400000_16_I1.l2;
            Function0 function0 = (Function0) awS126S0400000_16_I1.l3;
            synchronized (obj) {
                r2.element = true;
                033M viewModelScope = ViewModelKt.getViewModelScope(historyRecordPageVM);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C83990YxT(function0, null), 2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS126S0400000_16_I1 awS126S0400000_16_I1) {
        if (((AtomicBoolean) awS126S0400000_16_I1.l0).compareAndSet(false, true)) {
            0cxo.LIZ((0372) awS126S0400000_16_I1.l1);
            if (!((0372) awS126S0400000_16_I1.l1).isShowing()) {
                ((LifecycleOwner) awS126S0400000_16_I1.l2).getLifecycle().removeObserver((PipoLaunchApGpRecurringPayMethod$showBindLoadingDialog$lifecycleObserver$1) awS126S0400000_16_I1.l3);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
