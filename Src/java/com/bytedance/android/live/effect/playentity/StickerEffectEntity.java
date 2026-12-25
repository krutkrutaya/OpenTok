package com.bytedance.android.live.effect.playentity;

import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0H7a;
import X.0J5Q;
import X.0Muj;
import X.0S2W;
import X.0SFt;
import X.0Te8;
import X.0ihv;
import X.0irT;
import X.0irc;
import X.0s4W;
import X.0s4t;
import X.0s8f;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0set;
import X.0seu;
import X.0sev;
import X.0sew;
import X.0sex;
import X.0sey;
import X.0sez;
import X.0sf0;
import X.0sf1;
import X.0sf2;
import X.0slX;
import X.0slY;
import X.0slu;
import X.0smB;
import X.0smC;
import X.0zBn;
import X.0zD9;
import X.0zeG;
import X.10Sx;
import X.1KyU;
import X.1ZYK;
import X.1aWD;
import X.1c2q;
import X.1c2y;
import X.1c38;
import X.AbstractC75790Pr9;
import X.C07G7;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.ShowStickerPanelEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.watchlive.HideEffectEntrySetting;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.bytedance.android.livesdk.model.StickerEffectChannel;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StickerEffectEntity extends AbstractC75790Pr9 {
    public LiveEffect LLLII;
    public SharedEffect LLLIIII;
    public final 0scj LLLI = new 0scj("effects", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"effects_ongoing", "effects_finish_setting", "effects_finished", "never"}), "effects_finish_setting", 4080);
    public final 02zH LLLIIIIL = 02zF.LIZJ(new 0slX());
    public final 02zH LLLIIIL = 02zF.LIZJ(new 0slY(this));

    public static LiveEffect LJJLIIIJ(String str, String str2, List list) {
        Object next;
        Object next2;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str)) {
                break;
            }
        }
        LiveEffect liveEffect = (LiveEffect) next;
        if (liveEffect != null) {
            return liveEffect;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (Intrinsics.LJI(((LiveEffect) next2).getResourceId(), str2)) {
                break;
            }
        }
        LiveEffect liveEffect2 = (LiveEffect) next2;
        if (liveEffect2 != null) {
            return liveEffect2;
        }
        return null;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LIZJ(0sdN r2, boolean z) {
        SharedEffect sharedEffectLIZ = 0smC.LIZ(r2);
        return 0H7a.LJJIJIIJI(sharedEffectLIZ != null ? sharedEffectLIZ.id : null);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJ(Function2 function2) throws JSONException {
        Context context;
        String str;
        WeakReference<Context> weakReference = this.LLJJL;
        if (weakReference == null || (context = weakReference.get()) == null) {
            function2.invoke(Boolean.FALSE, "context is null");
            return;
        }
        SharedEffect sharedEffect = this.LLLIIII;
        if (sharedEffect == null || (str = sharedEffect.id) == null || c0.LJJJJJ(str)) {
            ((IEffectService) this.LLLIIIIL.getValue()).baseComposerManager().LIZLLL("livestreaming");
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            if (iBroadcastServiceLIZJ != null) {
                iBroadcastServiceLIZJ.notifyApplyStatusAndSaveStatus(0SFt.EFFECTS, 0ihv.APPLY_FINISH, (String) null);
            }
        } else {
            IBroadcastService iBroadcastServiceLIZJ2 = 04jJ.LIZJ(IBroadcastService.class);
            0SFt r4 = 0SFt.EFFECTS;
            DataChannel dataChannel = this.LLJJJJLIIL;
            JSONObject jSONObject = new JSONObject();
            SharedEffect sharedEffect2 = this.LLLIIII;
            jSONObject.put("resource_id", sharedEffect2 != null ? sharedEffect2.id : null);
            jSONObject.put("category", "effect");
            jSONObject.put("panel_name", "livestreaming");
            jSONObject.put("success_tips", "");
            jSONObject.put("fail_tips", "");
            iBroadcastServiceLIZJ2.openOrApplyHostToolsAbility(r4, dataChannel, context, jSONObject);
        }
        function2.invoke(Boolean.TRUE, (Object) null);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIIZZ(String str) {
        if (isRunning() && LJJIZ()) {
            SharedEffect sharedEffect = null;
            if (str != null && !c0.LJJJJJ(str)) {
                sharedEffect = (SharedEffect) 0s8f.LIZJ(SharedEffect.class, str, new SharedEffect("", "", (LiveEffect) null));
            }
            LJJLIIIJJIZ(sharedEffect);
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIZ() {
        String resourceId;
        04jJ.LIZJ(IBroadcastService.class);
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(04jJ.LIZJ(IEffectService.class).baseComposerManager().LJJJJIZL(0Muj.LIZIZ));
        SharedEffect sharedEffect = null;
        if (liveEffect != null && (resourceId = liveEffect.getResourceId()) != null && !c0.LJJJJJ(resourceId)) {
            sharedEffect = new SharedEffect(resourceId, "", (LiveEffect) null);
        }
        this.LLLIIII = sharedEffect;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r12, 1KyU r13, boolean z) {
        05Kr r1 = new 05Kr();
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(this.LLJJJJLIIL, new 1c38(), new 1c2y(this, r12, r13, r1), new 1c2q(), 050n.LJIJI(2131843953), Boolean.FALSE, (WeakReference) null, Boolean.valueOf(z));
        return r1.element;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r7, 0zeG r8, LifecycleOwner lifecycleOwner) {
        FragmentManager fragmentManager;
        super.LJIILIIL(r7, r8, lifecycleOwner);
        SharedEffect sharedEffectLIZ = 0smC.LIZ(r7);
        try {
            DataChannel dataChannel = this.LLJJJJLIIL;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            04jJ.LIZJ(IEffectService.class).openSingleToolSelectorDialog(fragmentManager, new 0zBn(sharedEffectLIZ != null ? sharedEffectLIZ.id : null, 1aWD.STICKER_EFFECT, new 0slu(r8, r7, this)));
        } catch (Exception unused) {
            r8.LJFF(r7.LIZIZ, "");
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJL() {
        this.LLLIIII = null;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.EFFECTS, (0smB) this.LLLIIIL.getValue());
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIL(0sdN r8, String str, 0s4W r10, 0s4t r11, Context context) throws JSONException {
        SharedEffect sharedEffectLIZ = 0smC.LIZ(r8);
        if (sharedEffectLIZ == null) {
            r11.LIZIZ(false, true);
            return;
        }
        if (Intrinsics.LJI(str, "liveCenter")) {
            ((0smB) this.LLLIIIL.getValue()).LIZ = r8;
            04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.EFFECTS, (0smB) this.LLLIIIL.getValue());
        }
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r4 = 0SFt.EFFECTS;
        DataChannel dataChannel = this.LLJJJJLIIL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("resource_id", sharedEffectLIZ.id);
        jSONObject.put("category", "effect");
        jSONObject.put("panel_name", "livestreaming");
        jSONObject.put("success_tips", "");
        jSONObject.put("fail_tips", "");
        iBroadcastServiceLIZJ.openOrApplyHostToolsAbility(r4, dataChannel, context, jSONObject);
        r11.LIZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || PlayEntityUtilKt.LJIIJJI(dataChannel) || HideEffectEntrySetting.INSTANCE.shouldHide()) {
            return (((04jJ.LIZJ(IInteractService.class).oT2(C07G7.LJ().LJIILJJIL) ^ true) && 04jJ.LIZJ(IInteractService.class).a4()) || HideEffectEntrySetting.INSTANCE.shouldHide()) ? false : true;
        }
        return true;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r21, int i, String str) {
        0sdQ r7 = null;
        SharedEffect sharedEffect = (SharedEffect) 0s8f.LIZJ(SharedEffect.class, r21.LJII, new SharedEffect("", "", (LiveEffect) null));
        String str2 = sharedEffect.id;
        String str3 = sharedEffect.backupResourceId;
        boolean z = true;
        if ((!c0.LJJJJJ(str2)) || (!c0.LJJJJJ(str3))) {
            r7 = new 0sdQ((02xh) null, 0, 0.0f, new 0sex(this, str2, str3), str2, str3, 0.0f, 143);
        } else {
            this.LLLII = null;
        }
        String strLJIJI = 050n.LJIJI(2131845899);
        String strLJIJI2 = 050n.LJIJI(2131845899);
        03FD r6 = 03FD.INSTANCE;
        if (!this.LLJLIL && !this.LLJJLIIIJLLLLLLLZ) {
            z = false;
        }
        return new 0sdO(strLJIJI, strLJIJI2, 2131105759, 2131105759, r6, r7, i, (0ses) null, z, (Function2) null, 3712);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        LJJLIIIJILLIZJL(r1, r2, lifecycleOwner, str3);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLZIJ(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str) {
        LJJLIIIJILLIZJL(r1, r2, lifecycleOwner, str);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r4) {
        if (LJJLIIIJJIZ(0smC.LIZ(r4))) {
            return;
        }
        ((0smB) this.LLLIIIL.getValue()).LIZ = r4;
        04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.EFFECTS, (0smB) this.LLLIIIL.getValue());
    }

    public final void LJJLIIIIJ(List<String> list, Function1<? super List<? extends LiveEffect>, Unit> function1) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            function1.invoke(03FD.INSTANCE);
        } else {
            ((IEffectService) this.LLLIIIIL.getValue()).getLiveEffectController().LJIIIIZZ(arrayList, function1);
        }
    }

    public final void LJJLIIIJILLIZJL(0sdN r18, 1KyU r19, LifecycleOwner lifecycleOwner, String str) {
        04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
        if (0zD9.LIZJ()) {
            10Sx.LJFF(2131847832);
            return;
        }
        03KJ r10 = new 03KJ();
        r10.element = r19;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 0sey(r10));
        }
        SharedEffect sharedEffect = (SharedEffect) 0s8f.LIZJ(SharedEffect.class, r18.LJI, new SharedEffect("", "", (LiveEffect) null));
        LiveEffect liveEffect = this.LLLII;
        boolean zLJJLIIIJJI = LJJLIIIJJI(liveEffect != null ? liveEffect.getResourceId() : null);
        if (zLJJLIIIJJI) {
            10Sx.LJFF(2131859609);
        }
        LJJLIIIJL(null, r18, new 0sez(r10), str, lifecycleOwner);
        if (!zLJJLIIIJJI) {
            if (this.LLLII != null) {
                String strLIZ = 0Te8.LIZ(100, this.LLLI.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("use uiEffect, resourceId=");
                LiveEffect liveEffect2 = this.LLLII;
                sbLIZ.append(liveEffect2 != null ? liveEffect2.getResourceId() : null);
                0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                LJJLIIIJL(this.LLLII, r18, new 0sf0(r10), str, lifecycleOwner);
            } else {
                String strLIZ2 = 0Te8.LIZ(111, this.LLLI.LIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fetchEffectListInBroadcast, resourceId=");
                sbLIZ2.append(sharedEffect.id);
                sbLIZ2.append(", backupResourceId=");
                sbLIZ2.append(sharedEffect.backupResourceId);
                0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                LJJLIIIIJ(0304.LJIIJJI(new String[]{sharedEffect.id, sharedEffect.backupResourceId}), new 0set(this, sharedEffect, r18, str, lifecycleOwner, r10));
            }
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Zk0(0irT.class, Boolean.FALSE);
        }
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        if (dataChannel2 != null) {
            dataChannel2.L90(ShowStickerPanelEvent.class, new 0irc(false, false));
        }
    }

    public final boolean LJJLIIIJJI(Object obj) {
        if (!(obj instanceof String)) {
            obj = null;
        }
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(04jJ.LIZJ(IEffectService.class).baseComposerManager().LJJJJIZL(0Muj.LIZIZ));
        return (liveEffect == null || Intrinsics.LJI(liveEffect.getResourceId(), obj)) ? false : true;
    }

    public final boolean LJJLIIIJJIZ(SharedEffect sharedEffect) {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r1 = 0SFt.EFFECTS;
        0ihv r3 = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZ;
        String str = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZIZ;
        if (sharedEffect == null) {
            if (r3 != 0ihv.APPLYING) {
                return false;
            }
            LJJIJ();
            return true;
        }
        if (r3 != 0ihv.APPLYING || !Intrinsics.LJI(str, sharedEffect.id)) {
            return false;
        }
        LJJIJ();
        return true;
    }

    public final void LJJLIIIJL(LiveEffect liveEffect, 0sdN r25, Function0<? extends 1KyU> function0, String str, LifecycleOwner lifecycleOwner) {
        String resourceId;
        PlayEntityUtilKt.LJFF(this, r25, (1KyU) function0.invoke(), lifecycleOwner);
        05Kr r2 = new 05Kr();
        r2.element = true;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            if (liveEffect == null || (resourceId = liveEffect.getResourceId()) == null) {
                resourceId = "";
            }
            dataChannel.Pz1(StickerEffectChannel.class, new 0sAJ(new SharedEffect(resourceId, "", liveEffect), str, new 0seu(this, r25, function0, r2), (Function1) null, new 0sf1(this), new 0sf2(this, r25, function0), new 0sew(this, r25, function0), new 0sev(this, r25, function0), false, this.LLJJJJ, (Function0) null, (0s4W) null, 13848));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
