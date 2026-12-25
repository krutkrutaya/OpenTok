package X;

import Y.ARunnableS47S0300000_42_I1;
import android.os.Looper;
import android.os.Message;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.base.platform.business.effect.model.LiveRoomEvent;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectObserveLiveRoomEventSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftStickerPlayCallbackBindMessageSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS224S0300000_42_I1;
import kotlin.jvm.internal.AwS42S0310000_42_I1;
import kotlin.jvm.internal.AwS80S0210000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.1X8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC263471X8l implements WeakHandler.IHandler {
    public DataChannel LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public volatile C1X9K LLJJJ;
    public volatile C1X60 LLJJJIL;
    public volatile Long LLJJJJ;
    public C263391X8d LLJJJJJIL;
    public LifecycleOwner LLJJJJLIIL;
    public final WeakHandler LL = new WeakHandler(Looper.getMainLooper(), this);
    public final Object LLJJIJIL = new Object();

    public static boolean LJFF(C1X9K c1x9k) {
        return Intrinsics.LJI(c1x9k.LJIIZILJ.get("play_source"), "live_gen_face_detection");
    }

    public final void LIZ(final C1X9K c1x9k, final AssetsModel assetsModel) {
        final boolean z;
        Gift giftFindGiftById;
        if (c1x9k.LJJII == null) {
            c1x9k.LJJII = C1X9R.LIZ(assetsModel);
        }
        final boolean zLIZJ = C46170OkT.LIZJ(c1x9k);
        C1X6M.LIZJ();
        String strLIZIZ = 1OIG.LIZIZ(c1x9k.LJFF);
        boolean zLJ = C1X9V.LJ(c1x9k);
        int i = 0;
        if (!zLIZJ || !zLJ || strLIZIZ == null || strLIZIZ.length() == 0) {
            z = true;
            c1x9k.LIZJ().LJFF(zLJ);
        } else {
            z = false;
        }
        final JSONArray jSONArray = new JSONArray();
        final ArrayList arrayList = new ArrayList();
        1OH9 r5 = new 1OH9() { // from class: X.1X8m
            public final void LIZIZ(long j, String str) {
                AbstractC263471X8l abstractC263471X8l = this.LIZ;
                C1X9K c1x9k2 = c1x9k;
                abstractC263471X8l.LJIJ(c1x9k2, new C263491X8n(this, j, str, abstractC263471X8l, c1x9k2, jSONArray, arrayList));
            }
        };
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(Long.valueOf(c1x9k.LJFF));
        linkedHashMap.put(Long.valueOf(c1x9k.LJFF), r5);
        linkedHashSet.addAll(c1x9k.LJ());
        Iterator<T> it = c1x9k.LJ().iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), r5);
        }
        for (Object obj : c1x9k.LIZLLL()) {
            linkedHashSet.add(obj);
            linkedHashMap.put(obj, r5);
        }
        C1X6M.LIZJ();
        1OIc r9 = new 1OIc() { // from class: X.1X8s
            public final void LIZ() {
                AbstractC263471X8l abstractC263471X8l = this.LIZ;
                C1X9K c1x9k2 = c1x9k;
                abstractC263471X8l.LJIJ(c1x9k2, new C263531X8r(this, abstractC263471X8l, c1x9k2, jSONArray, arrayList, z, zLIZJ, assetsModel));
            }

            public final void LIZIZ(String str) {
                AbstractC263471X8l abstractC263471X8l = this.LIZ;
                C1X9K c1x9k2 = c1x9k;
                abstractC263471X8l.LJIJ(c1x9k2, new C263551X8t(this, str, abstractC263471X8l, z, c1x9k2, zLIZJ));
            }

            public final void onFailed(Throwable th) {
                AbstractC263471X8l abstractC263471X8l = this.LIZ;
                C1X9K c1x9k2 = c1x9k;
                abstractC263471X8l.LJIJ(c1x9k2, new C263561X8u(this, th, abstractC263471X8l, z, c1x9k2, zLIZJ));
            }
        };
        17ac r52 = 17ac.LIZ;
        long j = c1x9k.LJIIL;
        boolean z2 = c1x9k.LJIILJJIL;
        r52.getClass();
        if (j > 0 && (giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j)) != null) {
            i = giftFindGiftById.diamondCount;
        }
        1OIG.LIZ(linkedHashSet, linkedHashMap, r9, 17ac.LIZJ(i, z2), this.LLJJJJLIIL);
    }

    public abstract InterfaceC262881X6e LIZIZ();

    public abstract String LIZJ();

    public abstract void LIZLLL();

    public abstract void LJ();

    public final boolean LJI() {
        return this.LLJJJ != null;
    }

    public void LJII(String str, Throwable th) {
        C06Q7.LJFF(LIZJ(), str, th);
    }

    public void LJIIIIZZ(String str) {
        C06Q7.LJIIIZ(LIZJ(), str);
    }

    public void LJIIIZ(EnumC263011X6r enumC263011X6r, Message message) {
        InterfaceC263511X8p interfaceC263511X8pLIZJ;
        C1X9K c1x9k = this.LLJJJ;
        if (c1x9k == null || (interfaceC263511X8pLIZJ = c1x9k.LIZJ()) == null) {
            return;
        }
        int i = message.what;
        int i2 = message.arg1;
        int i3 = message.arg2;
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        interfaceC263511X8pLIZJ.LJIJJ(i, i2, i3, messageObj != null ? messageObj.toString() : null);
    }

    public void LJIIJ() {
    }

    public abstract void LJIIJJI(C1X9K c1x9k, AssetsModel assetsModel);

    public final void LJIIL(int i, C1X9K c1x9k) {
        if (c1x9k == null) {
            c1x9k = this.LLJJJ;
        }
        LJIJI(null);
        if (c1x9k != null) {
            InterfaceC263511X8p interfaceC263511X8pLIZJ = c1x9k.LIZJ();
            if (interfaceC263511X8pLIZJ != null) {
                interfaceC263511X8pLIZJ.LJI(i);
            }
            if (LJFF(c1x9k) && this.LLJJJ != c1x9k) {
                return;
            }
        }
        LIZLLL();
    }

    public abstract void LJIILJJIL(C1X9K c1x9k, AssetsModel assetsModel);

    public final void LJIILL(C1X9K c1x9k, AssetsModel assetsModel) {
        if (!LJI()) {
            LJII("prepareFacialAlgorithmModel return due to stop", null);
            return;
        }
        boolean zLIZJ = C46170OkT.LIZJ(c1x9k);
        c1x9k.LIZJ().LJIJI();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(Long.valueOf(c1x9k.LJFF));
        Iterator<T> it = c1x9k.LIZLLL().iterator();
        while (it.hasNext()) {
            linkedHashSet.add(it.next());
        }
        1Ogk r1 = 1Ogk.LIZ;
        AwS42S0310000_42_I1 awS42S0310000_42_I1 = new AwS42S0310000_42_I1(this, c1x9k, zLIZJ, assetsModel, 0);
        AwS80S0210000_42_I1 awS80S0210000_42_I1 = new AwS80S0210000_42_I1(c1x9k, this, zLIZJ, 0);
        r1.getClass();
        if (linkedHashSet.isEmpty()) {
            awS42S0310000_42_I1.invoke(Boolean.FALSE);
            return;
        }
        Set setLLILII = 03SI.LLILII(linkedHashSet);
        AtomicInteger atomicInteger = new AtomicInteger(0);
        Iterator it2 = setLLILII.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            1Ogk r5 = 1Ogk.LIZ;
            AwS207S0300000_25_I1 awS207S0300000_25_I1 = new AwS207S0300000_25_I1(atomicInteger, setLLILII, awS42S0310000_42_I1, 46);
            AwS224S0300000_42_I1 awS224S0300000_42_I1 = new AwS224S0300000_42_I1(atomicInteger, setLLILII, awS80S0210000_42_I1, 19);
            r5.getClass();
            1Ogk.LIZIZ(jLongValue, awS207S0300000_25_I1, awS224S0300000_42_I1, true);
        }
    }

    public final void LJIILLIIL() {
        synchronized (this.LLJJIJIL) {
            this.LL.removeCallbacksAndMessages(null);
            this.LLJJJJ = null;
            this.LLJJJ = null;
            this.LLJJJIL = null;
        }
    }

    public final C1X9K LJIIZILJ(C1X9K c1x9k) {
        return !LiveGiftStickerPlayCallbackBindMessageSetting.INSTANCE.getValue() ? this.LLJJJ : c1x9k;
    }

    public final void LJIJ(C1X9K c1x9k, Function0<Unit> function0) {
        if (!LJFF(c1x9k)) {
            function0.invoke();
            return;
        }
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LL.post(new ARunnableS47S0300000_42_I1(this, c1x9k, function0, 0));
        } else if (this.LLJJJ == c1x9k && this.LLJJJJ == null) {
            function0.invoke();
        }
    }

    public final void LJIJI(List<LiveRoomEvent> list) {
        C263391X8d c263391X8d = this.LLJJJJJIL;
        if (c263391X8d != null) {
            if (list != null) {
                Map<Integer, Set<C263601X8y>> map = C263591X8x.LL;
                if (GiftEffectObserveLiveRoomEventSetting.INSTANCE.enable()) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(((LiveRoomEvent) it.next()).eventType));
                    }
                    C263591X8x.LIZ(arrayList, c263391X8d);
                }
            } else {
                C263591X8x.LJ(c263391X8d);
            }
        }
        this.LLJJJJJIL = null;
    }

    public final void handleMsg(Message message) {
    }
}
