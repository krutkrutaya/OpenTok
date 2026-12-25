package X;

import com.bytedance.android.live.effect.StickerSelectChannel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0zBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217130zBm implements 0sI4 {
    public static final C217130zBm LIZ = new C217130zBm();

    public static final List<LiveEffect> LIZ(boolean z) {
        C0iEH effectBoardService;
        C0zC0 c0zC0LIZ = C118110gM8.LIZ();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(c0zC0LIZ.LJJJJIZL(0Muj.LIZIZ));
        arrayList.addAll(c0zC0LIZ.LJJJJIZL("livebackground"));
        arrayList.addAll(c0zC0LIZ.LJJJJIZL("livegame"));
        if (z && ((effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "")) == null || effectBoardService.LJIIZILJ())) {
            arrayList.addAll(c0zC0LIZ.LJJJJIZL("tiktok_live_boards"));
        }
        arrayList.addAll(c0zC0LIZ.LJJJJIZL(0Muj.LIZLLL));
        return arrayList;
    }

    public static final LiveEffect LIZIZ() {
        Integer num = (Integer) C0HAL.q4.LIZIZ();
        if (num == null || num.intValue() != 0) {
            return null;
        }
        return (LiveEffect) 03SI.LJJLIIIIJ(C118110gM8.LIZ().LJJJJIZL("livebackground"));
    }

    public static boolean LIZJ() {
        if (03SI.LJJLIIIIJ(C118110gM8.LIZ().LJJJJIZL("livebackground")) == null) {
            return false;
        }
        Integer num = (Integer) C0HAL.q4.LIZIZ();
        return num == null || num.intValue() != 0;
    }

    public static boolean LIZLLL() {
        Integer num;
        return (03SI.LJJLIIIIJ(C118110gM8.LIZ().LJJJJIZL("livebackground")) == null || (num = (Integer) C0HAL.q4.LIZIZ()) == null || num.intValue() != 0) ? false : true;
    }

    public static final LiveEffect LJ() {
        List<LiveEffect> listLJJJJIZL;
        LiveEffect liveEffect;
        C0zBS c0zBS;
        Integer num = (Integer) C0HAL.q4.LIZIZ();
        if (num == null || num.intValue() != 0 || (listLJJJJIZL = C118110gM8.LIZ().LJJJJIZL("livebackground")) == null || (liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(listLJJJJIZL)) == null) {
            return null;
        }
        C0zBH c0zBH = C0zA0.LJ;
        if (c0zBH != null) {
            c0zBH.LIZLLL(null);
        }
        C0zBH c0zBH2 = C0zA0.LJ;
        if (c0zBH2 != null) {
            c0zBH2.LJI();
        }
        C118110gM8.LIZ().LIZLLL("livebackground");
        WeakReference<C0zBS> weakReference = C217070zBg.LIZIZ;
        if (weakReference == null || (c0zBS = weakReference.get()) == null) {
            C217070zBg.LIZ(liveEffect, null);
            return liveEffect;
        }
        c0zBS.LIZ(liveEffect, null);
        return liveEffect;
    }

    public static LiveEffect LJFF(DataChannel dataChannel) {
        LiveEffect liveEffect;
        InterfaceC215730z6c interfaceC215730z6c;
        C0zC0 c0zC0LIZ = C118110gM8.LIZ();
        String str = 0Muj.LIZIZ;
        List<LiveEffect> listLJJJJIZL = c0zC0LIZ.LJJJJIZL(str);
        if (listLJJJJIZL == null || (liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(listLJJJJIZL)) == null) {
            return null;
        }
        if (dataChannel != null) {
            dataChannel.Pz1(StickerSelectChannel.class, 04jJ.LIZJ(IEffectService.class).createEffectByType(C0zYR.NONE));
        }
        C220580zOt.LJI.LIZLLL(str);
        WeakReference<InterfaceC215730z6c> weakReference = C217070zBg.LIZ;
        if (weakReference != null && (interfaceC215730z6c = weakReference.get()) != null) {
            interfaceC215730z6c.LIZ(liveEffect, null);
        }
        return liveEffect;
    }
}
