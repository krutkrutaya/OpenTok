package X;

import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;
import java.util.ArrayList;

/* renamed from: X.1TCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345261TCq extends AbstractC345301TCu<C345251TCp> {
    public C1TD1 LLJJIJIL;
    public boolean LLJJJ;

    public C345261TCq(EffectDownloadController effectDownloadController) {
        super(effectDownloadController);
        this.LLJJJ = true;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final int getItemViewType(int i) {
        return 18Yq.LIZLLL(((EffectModel) ListProtector.get(this.LLJJIJI, i)).category) ? 2 : 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C345251TCp c345251TCp = (C345251TCp) viewHolder;
        EffectModel effectModel = (EffectModel) ListProtector.get(this.LLJJIJI, i);
        int iIntValue = ((Number) ListProtector.get(this.LLJJIJIIJIL, i)).intValue();
        if (effectModel == null) {
            c345251TCp.getClass();
        } else {
            c345251TCp.LLJJIJI.setText(effectModel.name);
            if (!TextUtils.isEmpty(effectModel.iconUrl) && !effectModel.iconUrl.equals(c345251TCp.LLJJIJIIJIL.getTag())) {
                if (CastIntegerProtector.parseInt(effectModel.key) < 0) {
                    int iL3 = 00fM.l3(04Lo.LIZ.getResources(), effectModel.iconUrl, "drawable", 04Lo.LIZ.getPackageName());
                    038J r1 = c345251TCp.LLJJIJIIJIL;
                    r1.setImageDrawable(r1.getResources().getDrawable(iL3));
                } else {
                    038J r8 = c345251TCp.LLJJIJIIJIL;
                    String str = effectModel.iconUrl;
                    Bitmap.Config config = Bitmap.Config.RGB_565;
                    r8.getClass();
                    0xLk.LIZ(r8, !TextUtils.isEmpty(str) ? 0xLk.LIZIZ(config, str) : null, (05Ww) null, true, (Object) null);
                }
                c345251TCp.LLJJIJIIJIL.setTag(effectModel.iconUrl);
            }
            if (c345251TCp.LLJJJIL != iIntValue) {
                c345251TCp.LLJJJIL = iIntValue;
                if (iIntValue == 2) {
                    c345251TCp.g6();
                    00fM.Z0(c345251TCp.LL, 0);
                } else if (iIntValue == 4) {
                    00fM.Z0(c345251TCp.LL, 8);
                } else if (iIntValue == 8) {
                    00fM.Z0(c345251TCp.LL, 0);
                    c345251TCp.LL.setImageResource(2130969466);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c345251TCp.LL, "rotation", 0.0f, 360.0f);
                    c345251TCp.LLJJJ = objectAnimatorOfFloat;
                    objectAnimatorOfFloat.setDuration(800L);
                    c345251TCp.LLJJJ.setRepeatMode(1);
                    c345251TCp.LLJJJ.setRepeatCount(-1);
                    c345251TCp.LLJJJ.setInterpolator(new LinearInterpolator());
                    00fM.te(c345251TCp.LLJJJ);
                } else if (iIntValue == 16) {
                    c345251TCp.g6();
                    00fM.Z0(c345251TCp.LL, 8);
                } else if (iIntValue == 32) {
                    0wy6.LIZIZ(c345251TCp.LL.getContext(), false);
                    00fM.Z0(c345251TCp.LL, 0);
                    c345251TCp.g6();
                }
            }
            if (effectModel.isGoToCapCutEffect) {
                00fM.LJLLLL(0, c345251TCp.LLJJIJIL);
            } else {
                00fM.LJLLLL(8, c345251TCp.LLJJIJIL);
            }
        }
        c345251TCp.h6(this.LLJJJ);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C345251TCp c345251TCp = new C345251TCp(this, 00fM.xe(2131562933, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        if (i == 2) {
            038J r6 = c345251TCp.LLJJIJIIJIL;
            r6.setOnTouchListener(new 0xkY(1.2f, 100L, r6));
        }
        try {
            View view = ((RecyclerView.ViewHolder) c345251TCp).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c345251TCp).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c345251TCp).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1TCp" : C345251TCp.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c345251TCp).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c345251TCp).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1TCp" : C345251TCp.class.getName();
        return c345251TCp;
    }
}
