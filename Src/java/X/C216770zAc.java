package X;

import Y.ATListenerS323S0200000_27_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.voiceeffect.VoiceEffectViewModel;
import com.bytedance.android.livesdk.model.VoiceEffectChannel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.ColorCorrections;

/* renamed from: X.0zAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216770zAc extends 00I3<C216800zAf> {
    public final DataChannel LL;
    public final VoiceEffectViewModel LLJJIJI;
    public final List<LiveEffect> LLJJIJIIJIL;
    public final Map<Long, Integer> LLJJIJIL;
    public LiveEffect LLJJJ;
    public LiveEffect LLJJJIL;
    public boolean LLJJJJ;

    public C216770zAc(DataChannel dataChannel, VoiceEffectViewModel voiceEffectViewModel) {
        this.LL = dataChannel;
        this.LLJJIJI = voiceEffectViewModel;
        040A.LIZLLL(ViewModelKt.getViewModelScope(voiceEffectViewModel), (CoroutineContext) null, (040F) null, new C211710yw4(this, null), 3);
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new LinkedHashMap();
    }

    /* renamed from: LLJLIL, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(final C216800zAf c216800zAf, int i) {
        final LiveEffect liveEffect = (LiveEffect) ListProtector.get(this.LLJJIJIIJIL, i);
        C216790zAe c216790zAe = C216790zAe.LIZ;
        final boolean zLIZLLL = C216790zAe.LIZLLL(liveEffect);
        final boolean zNa3 = this.LLJJIJI.Na3(liveEffect);
        UrlModel icon = liveEffect.getIcon();
        boolean z = false;
        if (icon != null) {
            1743.LIZLLL(0, c216800zAf.LL, icon.LIZ());
        }
        c216800zAf.LLJJJ.setText(liveEffect.getName());
        UrlModel urlModel = LiveEffect.LIZLLL;
        c216800zAf.g6(C0zBM.LIZ(this.LLJJJIL, liveEffect));
        C30430H7a.LJIILL(c216800zAf.LLJJJIL);
        0TLE r0 = ((BaseEffectViewModel) this.LLJJIJI).LL;
        if (r0 == null || !r0.LIZ.contains(liveEffect)) {
            C30430H7a.LJIILL(c216800zAf.LLJJIJIL);
            View view = c216800zAf.LLJJIJIIJIL;
            if (!zLIZLLL && !zNa3) {
                z = true;
            }
            C30430H7a.LJLLILLLL(view, z);
        } else {
            C30430H7a.LLI(c216800zAf.LLJJIJIL);
            C30430H7a.LJIILL(c216800zAf.LLJJIJIIJIL);
        }
        View view2 = c216800zAf.LLJJIJI;
        C30430H7a.LJLJI(500L, view2, new C216810zAg(this, c216800zAf.getAdapterPosition(), liveEffect, zLIZLLL, zNa3));
        view2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0zAd
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view3) {
                UrlModel urlModel2 = LiveEffect.LIZLLL;
                if (!C0zBM.LIZ(this.LL.LLJJJIL, liveEffect) || zLIZLLL || !zNa3) {
                    return false;
                }
                this.LL.LLJJJJ = true;
                C216800zAf c216800zAf2 = c216800zAf;
                C30430H7a.LJLLILLLL(c216800zAf2.LLJJJIL, true);
                ViewParent parent = c216800zAf2.LLJJJJJIL.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                C216790zAe c216790zAe2 = C216790zAe.LIZ;
                C216790zAe.LJIIJ = true;
                0pj3 r02 = C216790zAe.LIZIZ();
                if (r02 != null) {
                    r02.setEnable(true);
                }
                0pjB r03 = C216790zAe.LIZIZ;
                if (r03 != null) {
                    r03.setEnable(true);
                }
                0pj3 r04 = C216790zAe.LIZIZ();
                if (r04 != null) {
                    r04.enablePlayerMode(true, false);
                }
                C0z8O c0z8O = C216790zAe.LJII;
                if (c0z8O != null) {
                    c0z8O.AN(true);
                }
                DataChannel dataChannel = this.LL.LL;
                LiveEffect liveEffect2 = liveEffect;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_voice_try");
                c28860H0zLIZ.LJJI(dataChannel);
                c28860H0zLIZ.LJJIIZ(liveEffect2.LLD(), "effect_name");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(liveEffect2.getEffectId()), "effect_id");
                c28860H0zLIZ.LJJIIZ(liveEffect2.getResourceId(), "resource_id");
                c28860H0zLIZ.LIZ();
                return true;
            }
        });
        view2.setOnTouchListener(new ATListenerS323S0200000_27_I1(this, c216800zAf, 4));
    }

    public final void LLJLL(int i, LiveEffect liveEffect, boolean z, boolean z2) {
        0sAJ r0;
        0sAI r2;
        0sAJ r02;
        0sAI r03;
        if (i < 0 || i >= ((ArrayList) this.LLJJIJIIJIL).size()) {
            return;
        }
        UrlModel urlModel = LiveEffect.LIZLLL;
        if (C0zBM.LIZ(this.LLJJJIL, liveEffect)) {
            return;
        }
        0AFA<Boolean> r1 = C0HDU.LJIJJ;
        if (((Boolean) r1.LIZIZ()).booleanValue() && !z) {
            r1.LJFF(Boolean.FALSE);
            C2471410Sx.LJFF(2131847864);
        }
        if (z2) {
            C216790zAe c216790zAe = C216790zAe.LIZ;
            C216790zAe.LJI(liveEffect, false);
        } else {
            this.LLJJIJIL.put(Long.valueOf(liveEffect.getEffectId()), Integer.valueOf(i));
            C216790zAe.LJ.put(Long.valueOf(liveEffect.getEffectId()), Long.valueOf(SystemClock.uptimeMillis()));
            BaseEffectViewModel.Ka3(this.LLJJIJI, liveEffect, (Function1) null, 30);
        }
        this.LLJJJ = this.LLJJJIL;
        this.LLJJJIL = liveEffect;
        0SMD r5 = 0SMD.LIZ;
        String strValueOf = String.valueOf(liveEffect.getEffectId());
        r5.getClass();
        if (strValueOf.length() == 0) {
            0SMD.LJIIL.remove("voice_effect_id");
        } else {
            0SMD.LJIIL.put("voice_effect_id", strValueOf);
        }
        String resourceId = liveEffect.getResourceId();
        if (resourceId.length() == 0) {
            0SMD.LJIIL.remove("voice_resource_id");
        } else {
            0SMD.LJIIL.put("voice_resource_id", resourceId);
        }
        DataChannel dataChannel = this.LL;
        LiveEffect liveEffect2 = this.LLJJJ;
        C0z7O.LIZ.put(Long.valueOf(liveEffect.getEffectId()), 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene());
        C0z7O.LIZIZ = 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_voice_select");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(liveEffect.LLD(), "effect_name");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveEffect.getEffectId()), "effect_id");
        c28860H0zLIZ.LJJIIZ(liveEffect.getResourceId(), "resource_id");
        c28860H0zLIZ.LJJIIZ(C0z7O.LIZIZ, "select_scene");
        c28860H0zLIZ.LIZ();
        0TAH.LIZIZ(4L);
        if (liveEffect2 != null) {
            C216790zAe c216790zAe2 = C216790zAe.LIZ;
            C216820zAh c216820zAh = (C216820zAh) ((LinkedHashMap) C216790zAe.LJFF).get(Long.valueOf(liveEffect2.getEffectId()));
            if (c216820zAh != null && !C216790zAe.LIZLLL(liveEffect2)) {
                0TAH.LJIIIZ(liveEffect2, Long.valueOf(c216820zAh.LIZ), c216820zAh.LIZIZ);
            }
        }
        C216790zAe c216790zAe3 = C216790zAe.LIZ;
        if (!C216790zAe.LIZLLL(liveEffect)) {
            0TAH.LJIIIZ(liveEffect, (Long) null, C0z7O.LIZIZ);
            0TAH.LJIILIIL(4L, (ColorCorrections) null, (String) null);
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null && (r02 = (0sAJ) dataChannel2.fY(VoiceEffectChannel.class)) != null && (r03 = r02.LIZIZ()) != null) {
            r03.LJ();
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null && (r0 = (0sAJ) dataChannel3.fY(VoiceEffectChannel.class)) != null && (r2 = r0.LIZIZ()) != null) {
            r2.LIZIZ(C216790zAe.LIZLLL(liveEffect) ? null : new 0sm6(liveEffect.getResourceId(), liveEffect.getName()));
        }
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C216800zAf c216800zAf = (C216800zAf) viewHolder;
        super.onBindViewHolder(c216800zAf, i, list);
        LiveEffect liveEffect = (LiveEffect) ListProtector.get(this.LLJJIJIIJIL, i);
        if (list.isEmpty()) {
            onBindViewHolder(c216800zAf, i);
            return;
        }
        for (Object obj : list) {
            if (Intrinsics.LJI(obj, "item_downloaded")) {
                C30430H7a.LLI(c216800zAf.LLJJIJIIJIL);
                C30430H7a.LJIILL(c216800zAf.LLJJIJIL);
            } else if (Intrinsics.LJI(obj, "item_downloading")) {
                C30430H7a.LJIILL(c216800zAf.LLJJIJIIJIL);
                C30430H7a.LLI(c216800zAf.LLJJIJIL);
            } else if (Intrinsics.LJI(obj, "item_select")) {
                UrlModel urlModel = LiveEffect.LIZLLL;
                c216800zAf.g6(C0zBM.LIZ(this.LLJJJIL, liveEffect));
            } else if (Intrinsics.LJI(obj, "item_unselect")) {
                c216800zAf.g6(false);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C216800zAf c216800zAf = new C216800zAf(00fM.xe(2131567900, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c216800zAf).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c216800zAf).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c216800zAf).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0zAf" : C216800zAf.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c216800zAf).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c216800zAf).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0zAf" : C216800zAf.class.getName();
        return c216800zAf;
    }
}
