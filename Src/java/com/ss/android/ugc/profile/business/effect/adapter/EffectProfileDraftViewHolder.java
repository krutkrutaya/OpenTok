package com.ss.android.ugc.profile.business.effect.adapter;

import X.00fM;
import X.02y4;
import X.047M;
import X.04BV;
import X.05Bb;
import X.063X;
import X.063x;
import X.0961;
import X.09SS;
import X.0DFR;
import X.1HUf;
import X.C0nD6;
import Y.ACListenerS81S0200000_22_I1;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.ss.android.agilelogger.ALog;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EffectProfileDraftViewHolder extends JediSimpleViewHolder<C0nD6> {
    public EffectProfileDraftViewHolder(ViewGroup viewGroup) {
        super(00fM.xe(2131565092, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370787).getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(32));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
            00fM.P6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131370787), layoutParams);
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370788).setTuxFont(72);
    }

    public final void d2(Object obj) {
        C0nD6 c0nD6 = (C0nD6) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind(), ");
        sbLIZ.append(c0nD6);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectProfileDraftViewHolder", 02y4.LIZIZ(sbLIZ));
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370788);
        int i = c0nD6.LIZ;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String string = context != null ? context.getString(2131820921) : null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        sbLIZ2.append(": ");
        sbLIZ2.append(i);
        textView.setText(02y4.LIZIZ(sbLIZ2));
        0961 r4 = 09SS.LJIIIIZZ(c0nD6.LIZIZ);
        r4.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131370786));
        r4.LJJ = 0DFR.CENTER_CROP;
        r4.LJJIJLIJ(new 1HUf(20, 0.4f, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        00fM.c3(r4);
        00fM.L7(new ACListenerS81S0200000_22_I1(this, c0nD6, 21), ((RecyclerView.ViewHolder) this).itemView);
        063X r3 = new 063X();
        r3.LJI("is_ame_data", "1", 063x.LIZ);
        r3.LIZJ(c0nD6.LIZ, "effect_draft_cnt");
        047M.LJIIZILJ("show_prop_draft_entry", r3.LIZ);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
