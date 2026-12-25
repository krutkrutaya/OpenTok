package X;

import Y.ALAdapterS24S0100000_42_I1;
import Y.ARunnableS22S0300000_17_I1;
import Y.ARunnableS46S0200000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.music.model.MusicTag;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import o8.e;

/* renamed from: X.0Na5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C36730Na5 extends RecyclerView.ViewHolder implements InterfaceC36720Na4 {
    public final 1Hbo LL;
    public final 1Hby LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public boolean LLJJJIL;
    public final 01de LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public final 0bzi LLJJJJLIIL;
    public MusicModel LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final View LLJLILLLLZIIL;
    public final 1Hc4 LLJLL;
    public final 1TCD LLJLLIL;
    public final TextView LLJLLL;
    public final TextView LLJZ;
    public final TextView LLJZIJLIL;
    public final TextView LLL;
    public final TextView LLLF;
    public final TuxIconView LLLFF;
    public final TuxIconView LLLFFI;
    public final TuxTextView LLLFZ;
    public final TuxTextView LLLI;
    public final TextView LLLII;
    public final View LLLIIII;
    public final TuxIconView LLLIIIIL;
    public final 031L LLLIIIL;
    public final IMusicService LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public boolean LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public final 02zH LLLIZZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:19:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C36730Na5(X.1Hbo r22, android.view.View r23, X.1Hby r24, boolean r25, int r26, boolean r27, int r28) {
        /*
            Method dump skipped, instructions count: 733
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36730Na5.<init>(X.1Hbo, android.view.View, X.1Hby, boolean, int, boolean, int):void");
    }

    public static final void p6(1TCD r3) {
        r3.LIZIZ(new BitmapDrawable(r3.getResources(), 0bu9.LIZ(BitmapFactory.decodeResource(r3.getResources(), 2130971700), 04BV.LIZIZ(4))));
        r3.getImageView().setBackground(r3.LLLIL);
    }

    @Override // X.InterfaceC36720Na4
    public final void LLJJJ() {
        1Wiu r4;
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView == null || tuxTextView.getVisibility() != 0 || 0U5I.LJ() || (r4 = (1Wiu) this.LLLIZZ.getValue()) == null) {
            return;
        }
        ValueAnimator valueAnimator = r4.LIZLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        r4.LIZLLL = null;
        float fLIZIZ = r4.LIZIZ();
        int iLJIIL = 00eu.LJIIL(r4.LIZ.getCurrentTextColor(), 05Bb.LIZJ(Color.alpha(r2) * 0.75f));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(1100L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new 1Wit(r4, fLIZIZ, iLJIIL));
        valueAnimatorOfFloat.addListener(new ALAdapterS24S0100000_42_I1(r4, 33));
        valueAnimatorOfFloat.start();
        r4.LIZLLL = valueAnimatorOfFloat;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:39:0x00a3
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x05d2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void g6(int r21, com.ss.android.ugc.aweme.shortvideo.model.MusicModel r22, boolean r23, boolean r24, boolean r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 1514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36730Na5.g6(int, com.ss.android.ugc.aweme.shortvideo.model.MusicModel, boolean, boolean, boolean, boolean):void");
    }

    public final void h6(String str) {
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView == null) {
            return;
        }
        if (str == null) {
            00fM.LLLLLZIL(tuxTextView, 8);
            1Wiu r2 = (1Wiu) this.LLLIZZ.getValue();
            if (r2 != null) {
                ValueAnimator valueAnimator = r2.LIZLLL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                r2.LIZLLL = null;
                r2.LIZ.getPaint().setShader(null);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" · ");
        sbLIZ.append(str);
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        00fM.LLLLLZIL(tuxTextView, 0);
        1Wiu r4 = (1Wiu) this.LLLIZZ.getValue();
        if (r4 != null) {
            r4.LIZ.getPaint().setShader(r4.LIZ(r4.LIZIZ(), 1Wiu.LJFF, 1Wiu.LJ));
            r4.LIZ.invalidate();
        }
    }

    public final boolean i6() {
        0bzi r0 = this.LLJJJJLIIL;
        return (r0 == null || r0.getVisibility() != 0 || this.LLJJLIIIJLLLLLLLZ) ? false : true;
    }

    public final String j6(float f, TextView textView) {
        String str;
        TextPaint paint;
        String strLIZIZ = this.LLLILZJ;
        if (strLIZIZ == null || (str = this.LLLILZLLLI) == null || (paint = textView.getPaint()) == null) {
            return null;
        }
        float fMeasureText = paint.measureText(strLIZIZ);
        float fMeasureText2 = paint.measureText(str);
        if (fMeasureText2 > 0.0f && fMeasureText + fMeasureText2 <= f) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        textView.setText(strLIZIZ);
        return strLIZIZ;
    }

    public final int l6() {
        Integer numLIZJ = 1Hd2.LIZ() ? 04Ct.LIZJ(2131100653, ((RecyclerView.ViewHolder) this).itemView.getContext()) : 04Ct.LIZJ(2131099765, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    public float m6() {
        return 76.0f;
    }

    public final boolean n6(MusicModel musicModel) {
        List musicTags;
        MusicTag musicTag;
        if (MusicSourcePlatformKt.isAMusic(musicModel) || !this.LLJJIJIL || (musicTags = musicModel.getMusicTags()) == null || musicTags.isEmpty()) {
            return false;
        }
        List musicTags2 = musicModel.getMusicTags();
        return 03Tx.LIZ((musicTags2 == null || (musicTag = (MusicTag) 03SI.LJJLIIIIJ(musicTags2)) == null) ? null : musicTag.getTagTitle());
    }

    @Override // X.InterfaceC36720Na4
    public final void o4() {
        1Wiu r5;
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView == null || tuxTextView.getVisibility() != 0 || 0U5I.LJ() || (r5 = (1Wiu) this.LLLIZZ.getValue()) == null) {
            return;
        }
        ValueAnimator valueAnimator = r5.LIZLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        r5.LIZLLL = null;
        int iLJIIL = 00eu.LJIIL(r5.LIZ.getCurrentTextColor(), 05Bb.LIZJ(Color.alpha(r2) * 0.75f));
        r5.LIZ.getPaint().setShader(r5.LIZ(r5.LIZIZ(), new float[]{0.0f, 1.0f}, new int[]{iLJIIL, iLJIIL}));
        r5.LIZ.invalidate();
    }

    public final void o6(boolean z) {
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
        z6(this.LLJJL, this.LLJJJIL, this.LLJJLIIIJLLLLLLLZ);
    }

    public final void q6() {
        Integer numLIZJ;
        if (!1Hd2.LIZ() || (numLIZJ = 04Ct.LIZJ(2131100673, ((RecyclerView.ViewHolder) this).itemView.getContext())) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        01de r4 = this.LLJJJJ;
        if (r4 != null) {
            r4.addValueCallback(new e(new String[]{"**"}), 00RA.LJJIJL, new 01Ht(new 00Qo(iIntValue)));
        }
    }

    public final void t6(boolean z) {
        if (this.LLJLIL == z) {
            return;
        }
        this.LLJLIL = z;
        z6(this.LLJJL, this.LLJJJIL, this.LLJJLIIIJLLLLLLLZ);
    }

    public final void u6(MusicModel musicModel, boolean z, String str, boolean z2, boolean z3) {
        TextView textView;
        MusicTag musicTag;
        float fLIZJ;
        float measuredWidth;
        float fMeasureText;
        float fMeasureText2;
        float fMeasureText3;
        float fMeasureText4;
        Paint paint;
        Paint paint2;
        Paint paint3;
        TuxIconView tuxIconView;
        ViewGroup.LayoutParams layoutParams;
        01de r2;
        View view;
        float fMeasureText5;
        float fMeasureText6;
        float fMeasureText7;
        TextView textView2;
        Paint paint4;
        Paint paint5;
        Paint paint6;
        TuxIconView tuxIconView2;
        ViewGroup.LayoutParams layoutParams2;
        View view2;
        Paint paint7;
        0bzi r1;
        MusicTag musicTag2;
        String recallReason;
        this.LLJJJIL = z;
        if (musicModel == null) {
            return;
        }
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(null);
        if (MusicSourcePlatformKt.isAMusic(musicModel)) {
            this.LLLIL = null;
            TextView textView3 = this.LLL;
            if (textView3 != null) {
                00fM.LJLZ(8, textView3);
            }
            TextView textView4 = this.LLLF;
            if (textView4 != null) {
                00fM.LJLZ(8, textView4);
            }
        } else if (n6(musicModel)) {
            List musicTags = musicModel.getMusicTags();
            String tagTitle = (musicTags == null || (musicTag = (MusicTag) 03SI.LJJLIIIIJ(musicTags)) == null) ? null : musicTag.getTagTitle();
            this.LLLIL = tagTitle;
            TextView textView5 = this.LLL;
            if (textView5 != null) {
                textView5.setText(tagTitle);
            }
            TextView textView6 = this.LLL;
            if (textView6 != null) {
                00fM.LJLZ(0, textView6);
            }
        } else {
            Music music = musicModel.getMusic();
            if (!03Tx.LIZ(music != null ? music.getPromotionTag() : null) || ((textView = this.LLJZIJLIL) != null && textView.getVisibility() == 0)) {
                TextView textView7 = this.LLL;
                if (textView7 != null) {
                    00fM.LJLZ(8, textView7);
                }
                TextView textView8 = this.LLLF;
                if (textView8 != null) {
                    00fM.LJLZ(8, textView8);
                }
            } else {
                TextView textView9 = this.LLLF;
                if (textView9 != null) {
                    Music music2 = musicModel.getMusic();
                    textView9.setText(music2 != null ? music2.getPromotionTag() : null);
                }
                TextView textView10 = this.LLLF;
                if (textView10 != null) {
                    00fM.LJLZ(0, textView10);
                }
            }
        }
        List musicTags2 = musicModel.getMusicTags();
        if (musicTags2 != null && (musicTag2 = (MusicTag) 03SI.LJJLIIIIJ(musicTags2)) != null && (recallReason = musicTag2.getRecallReason()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(musicModel.getId());
            sbLIZ.append("\n ");
            sbLIZ.append(musicModel.getName());
            sbLIZ.append("\n ");
            sbLIZ.append(recallReason);
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new 1HhL(02y4.LIZIZ(sbLIZ), this));
        }
        float fM6 = m6();
        1TCD r0 = this.LLJLLIL;
        Context context = r0 != null ? r0.getContext() : null;
        TuxTextView tuxTextView = this.LLLFZ;
        if (tuxTextView == null || tuxTextView.getVisibility() != 0) {
            TuxIconView tuxIconView3 = this.LLLFFI;
            fLIZJ = (tuxIconView3 != null && tuxIconView3.getVisibility() == 0 && z2) ? 060E.LIZJ(18.0f, context) : 0.0f;
        } else {
            fLIZJ = tuxTextView.getPaint().measureText(tuxTextView.getText().toString());
        }
        if (!v6(musicModel, z, z3) || (r1 = this.LLJJJJLIIL) == null) {
            measuredWidth = 0.0f;
        } else {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
            r1.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            measuredWidth = r1.getMeasuredWidth();
        }
        TextView textView11 = this.LLJZ;
        if (textView11 == null || textView11.getVisibility() != 0 || 1 == 0) {
            fMeasureText = 0.0f;
        } else {
            TextView textView12 = this.LLJZ;
            if (textView12 == null || (paint7 = textView12.getPaint()) == null) {
                paint7 = new Paint();
            }
            TextView textView13 = this.LLJZ;
            fMeasureText = paint7.measureText(String.valueOf(textView13 != null ? textView13.getText() : null)) + 060E.LIZJ(16.0f, context);
        }
        if (z) {
            if (0xml.LIZ()) {
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(l6());
            } else {
                View view3 = this.LLJLILLLLZIIL;
                if (view3 != null) {
                    view3.setBackgroundColor(l6());
                }
            }
            if (this.LL.LIZ && (view2 = this.LLLIIII) != null) {
                00fM.LJLLILLLL(0, view2);
            }
            if (this.LLJJIJI.LIZIZ()) {
                View view4 = this.LLLIIII;
                if (view4 != null) {
                    00fM.R4(view4, 1.0f);
                }
                View view5 = this.LLLIIII;
                if (view5 != null) {
                    view5.setEnabled(true);
                }
            } else {
                View view6 = this.LLLIIII;
                if (view6 != null) {
                    00fM.LJLLILLLL(8, view6);
                }
            }
            View view7 = this.LLLIIII;
            float fLIZJ2 = (view7 == null || view7.getVisibility() != 0) ? 0.0f : 05Bb.LIZJ(04BV.LIZIZ(16));
            TuxTextView tuxTextView2 = this.LLLI;
            if (tuxTextView2 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tuxTextView2.getLayoutParams();
                marginLayoutParams.setMarginEnd((int) 060E.LIZJ(88.0f, tuxTextView2.getContext()));
                00fM.U6(tuxTextView2, marginLayoutParams);
            }
            float fLJIIJ = (060E.LJIIJ(context) - 060E.LIZJ(fM6 + 88.0f, context)) - fLIZJ2;
            TuxIconView tuxIconView4 = this.LLLFF;
            float f = (tuxIconView4 == null || tuxIconView4.getVisibility() != 0 || (tuxIconView2 = this.LLLFF) == null || (layoutParams2 = tuxIconView2.getLayoutParams()) == null) ? 0.0f : layoutParams2.width;
            if (this.LLJJIJIL && 03Tx.LIZ(this.LLLIL)) {
                TextView textView14 = this.LLL;
                if (textView14 == null || (paint6 = textView14.getPaint()) == null) {
                    paint6 = new Paint();
                }
                fMeasureText5 = paint6.measureText(this.LLLIL);
            } else {
                fMeasureText5 = 0.0f;
            }
            TextView textView15 = this.LLJZIJLIL;
            if (textView15 == null || textView15.getVisibility() != 0) {
                fMeasureText6 = 0.0f;
            } else {
                TextView textView16 = this.LLJZIJLIL;
                if (textView16 == null || (paint5 = textView16.getPaint()) == null) {
                    paint5 = new Paint();
                }
                TextView textView17 = this.LLJZIJLIL;
                fMeasureText6 = paint5.measureText(String.valueOf(textView17 != null ? textView17.getText() : null));
            }
            TextView textView18 = this.LLLF;
            if (textView18 == null || textView18.getVisibility() != 0) {
                fMeasureText7 = 0.0f;
            } else {
                TextView textView19 = this.LLLF;
                if (textView19 == null || (paint4 = textView19.getPaint()) == null) {
                    paint4 = new Paint();
                }
                TextView textView20 = this.LLLF;
                fMeasureText7 = paint4.measureText(String.valueOf(textView20 != null ? textView20.getText() : null)) + 060E.LIZJ(32.0f, context);
            }
            float fLIZJ3 = (this.LLJJIJIL && 03Tx.LIZ(this.LLLIL)) ? 060E.LIZJ(12.0f, context) + fMeasureText5 : 0.0f;
            TextView textView21 = this.LLJZIJLIL;
            float fLIZJ4 = (textView21 == null || textView21.getVisibility() != 0) ? 0.0f : 060E.LIZJ(12.0f, context) + fMeasureText6;
            float f2 = fLJIIJ - fLIZJ3;
            float f3 = (((((f2 - fLIZJ4) - f) - fMeasureText7) - fLIZJ) - measuredWidth) - fMeasureText;
            TextView textView22 = this.LLJLLL;
            if (textView22 != null) {
                Paint paint8 = textView22.getPaint();
                if (paint8 == null) {
                    paint8 = new Paint();
                }
                float fMeasureText8 = paint8.measureText(this.LLLIILIL);
                if (fMeasureText8 > f3) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) textView22.getLayoutParams();
                    marginLayoutParams2.width = ((int) f3) - ((int) 060E.LIZJ(10.0f, context));
                    00fM.g6(textView22, marginLayoutParams2);
                }
                f3 = fMeasureText8;
            }
            TuxIconView tuxIconView5 = this.LLLIIIIL;
            if (tuxIconView5 != null) {
                00fM.LLLLLLL(tuxIconView5, 0);
            }
            TextView textView23 = this.LLLII;
            if (textView23 != null) {
                float fLIZJ5 = ((((((f2 - f3) - fLIZJ4) - f) - fMeasureText7) - fLIZJ) - measuredWidth) - fMeasureText;
                if (fLIZJ5 < 060E.LIZJ(48.0f, context)) {
                    fLIZJ5 = 060E.LIZJ(48.0f, context);
                    this.LLLILZ = true;
                }
                String strJ6 = j6(fLIZJ5 - f, textView23);
                if (strJ6 == null) {
                    strJ6 = str;
                }
                Paint paint9 = textView23.getPaint();
                if (paint9 == null) {
                    paint9 = new Paint();
                }
                if (paint9.measureText(strJ6) + f > fLIZJ5) {
                    LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) textView23.getLayoutParams();
                    layoutParams3.width = (int) fLIZJ5;
                    00fM.g6(textView23, layoutParams3);
                } else {
                    00fM.g6(textView23, new LinearLayout.LayoutParams(-2, -2));
                }
            }
            if (this.LLLILZ && (textView2 = this.LLJZIJLIL) != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) textView2.getLayoutParams();
                marginLayoutParams3.setMarginEnd((int) 060E.LIZJ(88.0f, textView2.getContext()));
                00fM.g6(textView2, marginLayoutParams3);
            }
        } else {
            if (0xml.LIZ()) {
                View view8 = ((RecyclerView.ViewHolder) this).itemView;
                Integer numLIZJ = 04Ct.LIZJ(2131100392, view8.getContext());
                view8.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            } else {
                View view9 = this.LLJLILLLLZIIL;
                if (view9 != null) {
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100392, view9.getContext());
                    view9.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                }
            }
            1TCD r02 = this.LLJLLIL;
            Context context2 = r02 != null ? r02.getContext() : null;
            float fLJIIJ2 = 060E.LJIIJ(context2) - 060E.LIZJ(fM6 + 24, context2);
            TuxIconView tuxIconView6 = this.LLLFF;
            float f4 = (tuxIconView6 == null || tuxIconView6.getVisibility() != 0 || (tuxIconView = this.LLLFF) == null || (layoutParams = tuxIconView.getLayoutParams()) == null) ? 0.0f : layoutParams.width;
            if (this.LLJJIJIL && 03Tx.LIZ(this.LLLIL)) {
                TextView textView24 = this.LLL;
                if (textView24 == null || (paint3 = textView24.getPaint()) == null) {
                    paint3 = new Paint();
                }
                fMeasureText2 = paint3.measureText(this.LLLIL);
            } else {
                fMeasureText2 = 0.0f;
            }
            TextView textView25 = this.LLJZIJLIL;
            if (textView25 == null || textView25.getVisibility() != 0) {
                fMeasureText3 = 0.0f;
            } else {
                TextView textView26 = this.LLJZIJLIL;
                if (textView26 == null || (paint2 = textView26.getPaint()) == null) {
                    paint2 = new Paint();
                }
                TextView textView27 = this.LLJZIJLIL;
                fMeasureText3 = paint2.measureText(String.valueOf(textView27 != null ? textView27.getText() : null));
            }
            TextView textView28 = this.LLLF;
            if (textView28 == null || textView28.getVisibility() != 0) {
                fMeasureText4 = 0.0f;
            } else {
                TextView textView29 = this.LLLF;
                if (textView29 == null || (paint = textView29.getPaint()) == null) {
                    paint = new Paint();
                }
                TextView textView30 = this.LLLF;
                fMeasureText4 = paint.measureText(String.valueOf(textView30 != null ? textView30.getText() : null)) + 060E.LIZJ(32.0f, context2);
            }
            float fLIZJ6 = (this.LLJJIJIL && 03Tx.LIZ(this.LLLIL)) ? 060E.LIZJ(12.0f, context2) + fMeasureText2 : 0.0f;
            TextView textView31 = this.LLJZIJLIL;
            float fLIZJ7 = (textView31 == null || textView31.getVisibility() != 0) ? 0.0f : 060E.LIZJ(12.0f, context2) + fMeasureText3;
            float f5 = fLJIIJ2 - fLIZJ6;
            float f6 = ((((f5 - fLIZJ7) - fMeasureText4) - fLIZJ) - measuredWidth) - fMeasureText;
            TextView textView32 = this.LLJLLL;
            if (textView32 != null) {
                Paint paint10 = textView32.getPaint();
                if (paint10 == null) {
                    paint10 = new Paint();
                }
                float fMeasureText9 = paint10.measureText(this.LLLIILIL);
                if (fMeasureText9 <= f6) {
                    00fM.g6(textView32, new LinearLayout.LayoutParams(-2, -2));
                } else {
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) textView32.getLayoutParams();
                    marginLayoutParams4.width = (int) f6;
                    00fM.g6(textView32, marginLayoutParams4);
                }
                f6 = fMeasureText9;
            }
            031L r12 = this.LLLIIIL;
            if (r12 != null) {
                00fM.LLLLLILLIL(r12, 8);
            }
            TuxTextView tuxTextView3 = this.LLLI;
            if (tuxTextView3 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) tuxTextView3.getLayoutParams();
                marginLayoutParams5.setMarginEnd((int) 060E.LIZJ(16.0f, tuxTextView3.getContext()));
                00fM.U6(tuxTextView3, marginLayoutParams5);
            }
            TextView textView33 = this.LLLII;
            if (textView33 != null) {
                float fLIZJ8 = ((((((f5 - f6) - fLIZJ7) - f4) - fMeasureText4) - fLIZJ) - measuredWidth) - fMeasureText;
                if (fLIZJ8 < 060E.LIZJ(48.0f, context2)) {
                    fLIZJ8 = 060E.LIZJ(48.0f, context2);
                }
                String strJ62 = j6(fLIZJ8 - f4, textView33);
                if (strJ62 == null) {
                    strJ62 = str;
                }
                Paint paint11 = textView33.getPaint();
                if (paint11 == null) {
                    paint11 = new Paint();
                }
                if (paint11.measureText(strJ62) + f4 > fLIZJ8) {
                    LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) textView33.getLayoutParams();
                    layoutParams4.width = (int) fLIZJ8;
                    00fM.g6(textView33, layoutParams4);
                } else {
                    00fM.g6(textView33, new LinearLayout.LayoutParams(-2, -2));
                }
            }
            TextView textView34 = this.LLJZIJLIL;
            if (textView34 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) textView34.getLayoutParams();
                marginLayoutParams6.setMarginEnd((int) 060E.LIZJ(16.0f, textView34.getContext()));
                00fM.g6(textView34, marginLayoutParams6);
            }
            View view10 = this.LLLIIII;
            if (view10 != null) {
                00fM.LJLLILLLL(4, view10);
            }
            TuxIconView tuxIconView7 = this.LLLIIIIL;
            if (tuxIconView7 != null) {
                00fM.LLLLLLL(tuxIconView7, 4);
            }
        }
        TextView textView35 = this.LLJLLL;
        if (textView35 != null) {
            textView35.setText(this.LLLIILIL);
        }
        if (this.LLJJIJI.LIZJ() && (view = this.LLLIIII) != null) {
            00fM.LJLLILLLL(8, view);
        }
        z6(musicModel, z, z3);
        boolean z4 = z && z3;
        this.LLJJLIIIJLLLLLLLZ = z4;
        1TCD r03 = this.LLJLLIL;
        if (r03 != null) {
            r03.LJI(z4);
        }
        if (z4) {
            if (!0U5I.LJ() && (r2 = this.LLJJJJ) != null && !r2.isAnimating()) {
                if (r2.isShown()) {
                    r2.playAnimation();
                } else {
                    019e.LIZ(r2, new ARunnableS22S0300000_17_I1(r2, this, r2, 23));
                }
            }
            TuxTextView tuxTextView4 = this.LLLI;
            if (tuxTextView4 != null) {
                if (1Hd2.LIZ()) {
                    tuxTextView4.setTextColorRes(2131100673);
                } else {
                    tuxTextView4.setTextColorRes(2131100663);
                }
            }
        } else {
            01de r04 = this.LLJJJJ;
            if (r04 != null) {
                r04.cancelAnimation();
            }
            01de r13 = this.LLJJJJ;
            if (r13 != null) {
                r13.setProgress(0.0f);
            }
            TuxTextView tuxTextView5 = this.LLLI;
            if (tuxTextView5 != null) {
                tuxTextView5.setTextColorRes(2131100663);
            }
        }
        z6(this.LLJJL, this.LLJJJIL, z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0031 A[PHI: r4
  0x0031: PHI (r4v1 boolean) = (r4v0 boolean), (r4v3 boolean) binds: [B:25:0x002e, B:8:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean v6(com.ss.android.ugc.aweme.shortvideo.model.MusicModel r7, boolean r8, boolean r9) {
        /*
            r6 = this;
            r5 = 1
            if (r7 == 0) goto L2d
            boolean r0 = r7.hasLyricsCopyRight()
            if (r0 != r5) goto L2d
            r4 = 1
        La:
            boolean r0 = r7.isLocalMusic()
            if (r0 != r5) goto L31
            r3 = 1
        L11:
            X.1Hbo r0 = r6.LL
            boolean r2 = r0.LIZLLL
            if (r8 == 0) goto L2b
            if (r9 == 0) goto L2b
            r1 = 1
        L1a:
            boolean r0 = r6.LLJL
            if (r0 != 0) goto L24
            boolean r0 = r6.LLJLIL
            if (r0 != 0) goto L24
            if (r1 == 0) goto L33
        L24:
            if (r4 == 0) goto L33
            if (r3 != 0) goto L33
            if (r2 == 0) goto L33
            return r5
        L2b:
            r1 = 0
            goto L1a
        L2d:
            r4 = 0
            if (r7 == 0) goto L31
            goto La
        L31:
            r3 = 0
            goto L11
        L33:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36730Na5.v6(com.ss.android.ugc.aweme.shortvideo.model.MusicModel, boolean, boolean):boolean");
    }

    public final boolean w6() {
        0bzi r2;
        Object tag = ((RecyclerView.ViewHolder) this).itemView.getTag(2131395325);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(tag, bool) || (r2 = this.LLJJJJLIIL) == null) {
            return false;
        }
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        int visibility = r2.getVisibility();
        r2.setVisibility(0);
        059S.LIZIZ(visibility, 0, r2);
        01de r0 = this.LLJJJJ;
        if (r0 != null) {
            00fM.LJZI(8, r0);
        }
        if (r2.isAttachedToWindow() && r2.isLaidOut()) {
            r2.LIZ();
        } else {
            019e.LIZ(r2, new ARunnableS46S0200000_17_I1(r2, r2, 90));
        }
        0tga.LJ("music_panel");
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131395325, bool);
        return true;
    }

    public final void z6(MusicModel musicModel, boolean z, boolean z2) {
        boolean z3 = z && z2;
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            00fM.LJLLL(z3 ? 0 : 8, frameLayout);
        }
        01de r1 = this.LLJJJJ;
        if (r1 != null) {
            00fM.LJZI(z3 ? 0 : 8, r1);
        }
        0bzi r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            int i = v6(musicModel, z, z2) ? 0 : 8;
            int visibility = r12.getVisibility();
            r12.setVisibility(i);
            059S.LIZIZ(visibility, i, r12);
        }
    }
}
