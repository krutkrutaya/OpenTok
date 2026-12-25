package com.ss.android.ugc.aweme.emojisticker.common.viewerlist.component;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.0Adm;
import X.0c0V;
import X.0cga;
import X.C74600nsF;
import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.widget.ImageView;
import android.widget.SeekBar;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EmojiSliderStickerAverageCell extends PowerCell<C74600nsF> {
    public ImageView LL;
    public SeekBar LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public final int getLayoutId() {
        return 2131561887;
    }

    public final void onBindItemView(07QX r7) {
        String string;
        Context context;
        C74600nsF c74600nsF = (C74600nsF) r7;
        super.onBindItemView(c74600nsF);
        String str = c74600nsF.LL;
        if (str == null) {
            str = "😍";
        }
        Bitmap bitmapLIZIZ = 0cga.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(32)), str);
        ImageView imageView = this.LL;
        if (imageView != null) {
            imageView.setImageBitmap(bitmapLIZIZ);
        }
        Long l = c74600nsF.LLJJIJI;
        Long l2 = c74600nsF.LLJJIJIIJIL;
        SeekBar seekBar = this.LLJJIJI;
        if (seekBar != null) {
            seekBar.setProgress(l != null ? (int) l.longValue() : 0);
        }
        SeekBar seekBar2 = this.LLJJIJI;
        if (seekBar2 != null) {
            seekBar2.setEnabled(false);
        }
        SeekBar seekBar3 = this.LLJJIJI;
        String string2 = null;
        if (seekBar3 != null) {
            seekBar3.setThumb((!0Adm.LIZIZ(l2) || (context = getContext()) == null) ? null : 0c0V.LIZ(context));
        }
        SeekBar seekBar4 = this.LLJJIJI;
        if (seekBar4 != null) {
            HandlerHook.viewPost(seekBar4, new ARunnableS71S0100000_22_I1(this, 175));
        }
        if (0Adm.LIZIZ(l2)) {
            Context context2 = getContext();
            if (context2 == null || (string = context2.getString(2131836039)) == null) {
                string = "";
            }
            string2 = 00fM.k4(string, Arrays.copyOf(new Object[]{l2}, 1));
        } else {
            Context context3 = getContext();
            if (context3 != null) {
                string2 = context3.getString(2131836040);
            }
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(string2);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378653);
        this.LLJJIJI = (SeekBar) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390718);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398599);
    }
}
