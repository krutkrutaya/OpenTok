package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.privilege.voicewave.MultiGuestVoiceWaveSettingSheet;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_social_data.SoundWareEffect;
import webcast.im.SoundWareEffectExtra;

/* renamed from: X.0sVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133530sVl extends 00I3<C133580sVq> {
    public List<SoundWareEffect> LL;
    public Integer LLJJIJI;

    public C133530sVl(List<SoundWareEffect> list) {
        this.LL = list;
    }

    public final void LLJLIL(int i) {
        this.LLJJIJI = Integer.valueOf(i);
        int size = this.LL.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 == i) {
                notifyItemChanged(i2, "play");
            } else {
                notifyItemChanged(i2, "stop");
            }
        }
    }

    public final void LLJLL(C133580sVq c133580sVq, final int i, boolean z) {
        0353 r3 = c133580sVq.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("avatarDress, position: ");
        sbLIZ.append(i);
        sbLIZ.append(", no controller, load images, autoPlay = ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiGuestVoiceWaveSettingSheet", 02y4.LIZIZ(sbLIZ));
        final SoundWareEffect soundWareEffect = (SoundWareEffect) 03SI.LJJLIIIJ(i, this.LL);
        if (soundWareEffect != null) {
            SoundWareEffectExtra soundWareEffectExtra = C133570sVp.LIZ;
            String strLIZ = C133570sVp.LIZ(soundWareEffect.staticImageName);
            if (strLIZ != null) {
                0IuC urls = 0Iu5.LIZ().setUrls(Collections.singletonList(strLIZ));
                urls.LJIILJJIL = Boolean.TRUE;
                urls.LJJI = Boolean.FALSE;
                urls.LJIILIIL = new 0J13() { // from class: X.0sVn
                    public final void LIZ() {
                    }

                    public final void LIZIZ(Animatable animatable) {
                    }

                    public final void LIZJ(String str, Exception exc) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("avatarDress, position=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", soundWareEffect = ");
                        sbLIZ2.append(soundWareEffect.staticImageName);
                        sbLIZ2.append(", imageUrl = ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", load fail");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        06Q7.LJ("MultiGuestVoiceWaveSettingSheet", strLIZIZ);
                        0H50.LIZ(strLIZIZ, exc);
                    }

                    public final void LIZLLL(int i2, int i3, String str) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("avatarDress, position=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", soundWareEffect = ");
                        sbLIZ2.append(soundWareEffect.staticImageName);
                        sbLIZ2.append(",load success");
                        06Q7.LIZIZ("MultiGuestVoiceWaveSettingSheet", 02y4.LIZIZ(sbLIZ2));
                    }
                };
                urls.LJJ = z;
                urls.LJJ(r3);
            }
        }
        0353 r32 = c133580sVq.LLJJIJI;
        final SoundWareEffect soundWareEffect2 = (SoundWareEffect) 03SI.LJJLIIIJ(i, this.LL);
        if (soundWareEffect2 != null) {
            SoundWareEffectExtra soundWareEffectExtra2 = C133570sVp.LIZ;
            String strLIZ2 = C133570sVp.LIZ(soundWareEffect2.dynamicImageName);
            if (strLIZ2 != null) {
                0IuC urls2 = 0Iu5.LIZ().setUrls(Collections.singletonList(strLIZ2));
                urls2.LJIILJJIL = Boolean.TRUE;
                urls2.LJJI = Boolean.FALSE;
                urls2.LJJ = z;
                urls2.LJIILIIL = new 0J13() { // from class: X.0sVo
                    public final void LIZ() {
                    }

                    public final void LIZIZ(Animatable animatable) {
                    }

                    public final void LIZJ(String str, Exception exc) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("VoiceWave, position=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", soundWareEffect = ");
                        sbLIZ2.append(soundWareEffect2.dynamicImageName);
                        sbLIZ2.append(", imageUrl = ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", load fail");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        06Q7.LIZIZ("MultiGuestVoiceWaveSettingSheet", strLIZIZ);
                        0H50.LIZ(strLIZIZ, exc);
                    }

                    public final void LIZLLL(int i2, int i3, String str) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("VoiceWave, position=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", soundWareEffect = ");
                        sbLIZ2.append(soundWareEffect2.dynamicImageName);
                        sbLIZ2.append(",load success");
                        06Q7.LIZIZ("MultiGuestVoiceWaveSettingSheet", 02y4.LIZIZ(sbLIZ2));
                    }
                };
                urls2.LJJ(r32);
            }
        }
        00fM.zc(c133580sVq.LL, MultiGuestVoiceWaveSettingSheet.LLLLLLL);
        00fM.Zc(c133580sVq.LL, MultiGuestVoiceWaveSettingSheet.LLLLLLL);
        00fM.zc(c133580sVq.LLJJIJI, MultiGuestVoiceWaveSettingSheet.LLLLLLL);
        00fM.Zc(c133580sVq.LLJJIJI, MultiGuestVoiceWaveSettingSheet.LLLLLLL);
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C133580sVq c133580sVq = (C133580sVq) viewHolder;
        Integer num = this.LLJJIJI;
        LLJLL(c133580sVq, i, num != null && num.intValue() == i);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C133580sVq c133580sVq = (C133580sVq) viewHolder;
        if (list.isEmpty()) {
            super.onBindViewHolder(c133580sVq, i, list);
            return;
        }
        for (Object obj : list) {
            if (Intrinsics.LJI(obj, "play")) {
                LLJLL(c133580sVq, i, true);
            } else if (Intrinsics.LJI(obj, "stop")) {
                LLJLL(c133580sVq, i, false);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C133580sVq c133580sVq = new C133580sVq(00fM.xe(2131569257, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c133580sVq).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c133580sVq).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c133580sVq).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0sVq" : C133580sVq.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c133580sVq).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c133580sVq).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0sVq" : C133580sVq.class.getName();
        return c133580sVq;
    }
}
