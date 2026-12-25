package X;

import Y.ACListenerS42S0201000_27_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.android.live.effect.soundeffect.SoundEffectViewModel;
import com.bytedance.android.livesdk.model.SoundEffectChannel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS42S0010000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.ColorCorrections;
import webcast.api.room.Modification;

/* renamed from: X.0zAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C216920zAr extends AbstractC216890zAo<0ntD, SoundEffect> {
    public final DataChannel LLJJIJIL;
    public final boolean LLJJJ;
    public final LifecycleOwner LLJJJIL;
    public final SoundEffectViewModel LLJJJJ;
    public final int LLJJJJJIL;
    public int LLJJJJLIIL = -1;

    public C216920zAr(DataChannel dataChannel, boolean z, LifecycleOwner lifecycleOwner, SoundEffectViewModel soundEffectViewModel, int i) {
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = z;
        this.LLJJJIL = lifecycleOwner;
        this.LLJJJJ = soundEffectViewModel;
        this.LLJJJJJIL = i;
    }

    @Override // X.AbstractC216890zAo
    public final void LLLFZ(int i) {
        int i2 = this.LLJJJJLIIL;
        if (i2 >= 0 && i2 < ((ArrayList) this.LL).size()) {
            LLLIIII(this.LLJJJJLIIL);
        }
        super.LLLFZ(i);
        this.LLJJJJLIIL = i;
    }

    @Override // X.AbstractC216890zAo
    public /* bridge */ /* synthetic */ void LLLIIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLILI((0ntD) viewHolder);
    }

    @Override // X.AbstractC216890zAo
    public /* bridge */ /* synthetic */ void LLLIILIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLJI((0ntD) viewHolder);
    }

    @Override // X.AbstractC216890zAo
    public /* bridge */ /* synthetic */ void LLLIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLL((0ntD) viewHolder);
    }

    @Override // X.AbstractC216890zAo
    public /* bridge */ /* synthetic */ void LLLL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLLIL((0ntD) viewHolder, (SoundEffect) obj);
    }

    @Override // X.AbstractC216890zAo
    public /* bridge */ /* synthetic */ void LLLLIIIILLL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLLILLIL((0ntD) viewHolder, (SoundEffect) obj);
    }

    public void LLLLILI(0ntD r2) {
        C30430H7a.LLI(r2.LLJJIJI);
        C30430H7a.LJIJ(r2.LLJJIJIIJIL);
    }

    public void LLLLJI(0ntD r3) {
        C30430H7a.LJIJ(r3.LLJJIJI);
        C30430H7a.LLI(r3.LLJJIJIIJIL);
        034n r1 = r3.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setProgress(90);
        }
    }

    public void LLLLL(0ntD r2) {
        C30430H7a.LJIJ(r2.LLJJIJI);
        C30430H7a.LJIJ(r2.LLJJIJIIJIL);
    }

    public void LLLLLIL(0ntD r3, SoundEffect soundEffect) {
        C30430H7a.LLI(r3.LLJJJ);
        TextView textView = r3.LLJJIJIL;
        if (textView != null) {
            textView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        }
        TextView textView2 = r3.LLJJIJIL;
        if (textView2 != null) {
            textView2.setSelected(true);
        }
    }

    public void LLLLLILLIL(0ntD r3, SoundEffect soundEffect) {
        C30430H7a.LJIJ(r3.LLJJJ);
        TextView textView = r3.LLJJIJIL;
        if (textView != null) {
            textView.setEllipsize(null);
        }
        TextView textView2 = r3.LLJJIJIL;
        if (textView2 != null) {
            textView2.setSelected(false);
        }
    }

    @Override // X.AbstractC216890zAo
    /* renamed from: LLLLLJIL, reason: merged with bridge method [inline-methods] */
    public void LLLLIILL(0ntD r4, SoundEffect soundEffect, int i) {
        Boolean boolValueOf;
        0IuC r2 = 0Iu5.LIZ().LJIILIIL(Boolean.FALSE);
        r2.LJIILL(soundEffect.iconUrl);
        r2.LJJ(((RecyclerView.ViewHolder) r4).itemView.findViewById(2131378336));
        TextView textView = r4.LLJJIJIL;
        if (textView != null) {
            textView.setText(soundEffect.name);
        }
        00fM.L7(new ACListenerS42S0201000_27_I1(this, soundEffect, i, 0), ((RecyclerView.ViewHolder) r4).itemView);
        SoundEffectViewModel soundEffectViewModel = this.LLJJJJ;
        if (soundEffectViewModel != null) {
            soundEffectViewModel.LLJJJ.getClass();
            boolValueOf = Boolean.valueOf(C0z4D.LJIJI(soundEffect));
        } else {
            boolValueOf = null;
        }
        if (C30430H7a.LJJJJI(boolValueOf)) {
            LLLLL(r4);
        } else {
            SoundEffectViewModel soundEffectViewModel2 = this.LLJJJJ;
            if (C30430H7a.LJJJJI(soundEffectViewModel2 != null ? Boolean.valueOf(((0TLE) soundEffectViewModel2.LLJJJ).LIZ.contains(soundEffect)) : null)) {
                LLLLJI(r4);
            } else {
                LLLLILI(r4);
            }
        }
        SoundEffectViewModel soundEffectViewModel3 = this.LLJJJJ;
        if (C30430H7a.LJJJJI(soundEffectViewModel3 != null ? Boolean.valueOf(Intrinsics.LJI(soundEffectViewModel3.LLJJIJIL.LIZJ, soundEffect)) : null)) {
            LLLLLIL(r4, soundEffect);
        } else {
            LLLLLILLIL(r4, soundEffect);
        }
    }

    public 0ntD LLLLLJLJLL(int i, ViewGroup viewGroup) {
        return new 0ntD(this.LLJJJJJIL, viewGroup);
    }

    public void LLLLLL(View view, SoundEffect soundEffect, int i) {
        Boolean boolValueOf;
        0sAJ r0;
        0sAI r02;
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null && (r0 = (0sAJ) dataChannel.fY(SoundEffectChannel.class)) != null && (r02 = r0.LIZIZ()) != null) {
            r02.LJ();
        }
        SoundEffectViewModel soundEffectViewModel = this.LLJJJJ;
        if (soundEffectViewModel != null) {
            soundEffectViewModel.LLJJJ.getClass();
            boolValueOf = Boolean.valueOf(C0z4D.LJIJI(soundEffect) ? Intrinsics.LJI(soundEffectViewModel.LLJJIJIL.LIZJ, soundEffect) : false);
        } else {
            boolValueOf = null;
        }
        if (C30430H7a.LJJIII(boolValueOf)) {
            DataChannel dataChannel2 = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            String broadcastScene = 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene();
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_sound_select");
            c28860H0zLIZ.LJJI(dataChannel2);
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i + 1), "impr_position");
            c28860H0zLIZ.LJJIIZ(z ? "shortcut" : "normal", "panel_type");
            c28860H0zLIZ.LJJIJIIJIL(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C216110z7o.LIZ)) ? 1 : 0), "is_live_take_default", new AwS42S0010000_27_I1(z, 4));
            c28860H0zLIZ.LJJIIZ(broadcastScene, "select_scene");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(soundEffect.id), "effect_id");
            c28860H0zLIZ.LJJIIZ(soundEffect.nameEn, "effect_name");
            c28860H0zLIZ.LIZ();
            long j = soundEffect.id;
            0TAH.LJIIJ(0TAH.LIZJ(), 0304.LJIILJJIL(new Modification[]{new Modification(j, soundEffect.nameEn, String.valueOf(j), 7L, Long.valueOf(System.currentTimeMillis() / 1000), null, 0L, z ? "shortcut_panel" : "normal_panel", null, null, null, null, broadcastScene, null, null, 0L, 0, "")}), (ColorCorrections) null, (String) null);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJIL), (CoroutineContext) null, (040F) null, new C0z06(this, soundEffect, null), 3);
        }
    }

    public final void LLLLLLIL(final List<SoundEffect> list) {
        final List<Effect> list2 = this.LL;
        00J7.LIZ(new 00Iw(list2, list) { // from class: X.0zAs
            public final List<SoundEffect> LIZ;
            public final List<SoundEffect> LIZIZ;

            {
                this.LIZ = list2;
                this.LIZIZ = list;
            }

            public final boolean LIZ(int i, int i2) {
                return Intrinsics.LJI(((SoundEffect) ListProtector.get(this.LIZ, i)).name, ((SoundEffect) ListProtector.get(this.LIZIZ, i2)).name);
            }

            public final boolean LIZIZ(int i, int i2) {
                return ((SoundEffect) ListProtector.get(this.LIZ, i)).id == ((SoundEffect) ListProtector.get(this.LIZIZ, i2)).id;
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true).LIZJ(this);
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LL).addAll(list);
    }

    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0ntD r2 = LLLLLJLJLL(i, viewGroup);
        if (r2 != null) {
            try {
                View view = ((RecyclerView.ViewHolder) r2).itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r2.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = r2.getClass().getName();
        return r2;
    }
}
