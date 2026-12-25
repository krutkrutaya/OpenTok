package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.EditTTSPanelFragment;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import rvo.Aj0S300S0300000_43_I1;
import rvo.Aj0S486S0200000_43_I1;
import rvo.Aj0S651S0100000_43_I1;

/* renamed from: X.1ZTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZTM extends 00I3<RecyclerView.ViewHolder> {
    public final /* synthetic */ EditTTSPanelFragment LL;

    public C1ZTM(EditTTSPanelFragment editTTSPanelFragment) {
        this.LL = editTTSPanelFragment;
    }

    public static void LLJLIL(View view, SmartImageView smartImageView, View view2) {
        int iLIZJ;
        ViewGroup.LayoutParams layoutParams;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(4));
        Integer numValueOf = 57 != null ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(57))) : null;
        view2.setBackground(0xp0.LJ(view2.getContext()));
        ViewGroup.LayoutParams layoutParams2 = smartImageView.getLayoutParams();
        if (layoutParams2 != null && (layoutParams = view2.getLayoutParams()) != null) {
            layoutParams.width = numValueOf != null ? numValueOf.intValue() : layoutParams2.width + (iLIZJ2 * 2);
            layoutParams.height = numValueOf != null ? numValueOf.intValue() : layoutParams2.height + (iLIZJ2 * 2);
            00fM.U5(view2, layoutParams);
        }
        0ahe r0 = new 0ahe(numValueOf, view2, smartImageView, iLIZJ2);
        smartImageView.addOnLayoutChangeListener(r0);
        view2.addOnLayoutChangeListener(r0);
        int i = 0;
        boolean z = view.findViewById(2131377336) != null;
        int[] iArr = {2131381091, 2131381249, 2131381141};
        do {
            View viewFindViewById = view.findViewById(iArr[i]);
            if (viewFindViewById != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams();
                if (z) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) smartImageView.getLayoutParams();
                    iLIZJ = marginLayoutParams2.getMarginStart() + marginLayoutParams2.width + 05Bb.LIZJ(04BV.LIZIZ(14));
                } else {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                }
                marginLayoutParams.setMarginStart(iLIZJ);
                00fM.U5(viewFindViewById, marginLayoutParams);
            }
            i++;
        } while (i < 3);
    }

    public static void LLJLL(SmartImageView smartImageView, View view, View view2, boolean z) {
        00fM.LJLLILLLL(8, view2);
        0Chx r2 = new 0Chx();
        r2.LIZ = false;
        r2.LJ = 04BV.LIZIZ(14);
        smartImageView.setCircleOptions(new 0CRi(r2));
        00fM.LJLLILLLL(z ? 0 : 4, view);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL.LLJJIJI).size();
    }

    public final long getItemId(int i) {
        return ((ReadTextEffectBean) ListProtector.get(this.LL.LLJJIJI, i)).hashCode();
    }

    public final int getItemViewType(int i) {
        if (((ReadTextEffectBean) ListProtector.get(this.LL.LLJJIJI, i)).instantClonePlaceHolder) {
            return 2;
        }
        return ((ReadTextEffectBean) ListProtector.get(this.LL.LLJJIJI, i)).voiceClonePlaceHolder ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String string;
        String string2;
        RelativeLayout.LayoutParams layoutParams;
        if (viewHolder instanceof C1ZTP) {
            C1ZTP c1ztp = (C1ZTP) viewHolder;
            ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) ListProtector.get(this.LL.LLJJIJI, i);
            c1ztp.LLJJIJIL.setText(((0otl) readTextEffectBean).effect.getName());
            if (readTextEffectBean.mSpeaker.voiceDescriptions.length() > 0) {
                c1ztp.LLJJJ.setText(readTextEffectBean.mSpeaker.voiceDescriptions);
                00fM.LLLLLZIL(c1ztp.LLJJJ, 0);
            } else {
                00fM.LLLLLZIL(c1ztp.LLJJJ, 8);
            }
            if (readTextEffectBean.mSpeaker.isFake) {
                0961 r1 = 09SS.LJ(2130972041);
                r1.LJJIFFI(c1ztp.LL);
                00fM.c3(r1);
            } else {
                List urlList = ((0otl) readTextEffectBean).effect.getIcon_url().getUrlList();
                if (urlList != null && !urlList.isEmpty()) {
                    0961 r12 = 09SS.LJIIIIZZ((String) ListProtector.get(urlList, 0));
                    r12.LJJIFFI(c1ztp.LL);
                    00fM.c3(r12);
                }
            }
            if (c1ztp.LLJJL.LL.LLJJJIL) {
                035i r6 = c1ztp.LLJJJJJIL;
                r6.getLayoutParams().width = c1ztp.LL.getWidth();
                r6.getLayoutParams().height = c1ztp.LL.getHeight();
                r6.setCircleRadius(c1ztp.LL.getWidth() / 2);
                Integer numLIZJ = 04Ct.LIZJ(2131099770, r6.getContext());
                r6.setProgressColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
                r6.setUseCenterIfNeed(true);
                r6.setMaxProgress(100);
                00fM.D1(r6, 8);
            }
            c1ztp.i6(readTextEffectBean.selected);
            00fM.L7(new Aj0S300S0300000_43_I1(c1ztp, c1ztp.LLJJL.LL, readTextEffectBean, 1), ((RecyclerView.ViewHolder) c1ztp).itemView);
            C1ZTQ c1ztq = c1ztp.LLJJL.LL.LLJJIJIIJIL;
            if (c1ztq != null && c1ztq.LLLIILIL(readTextEffectBean.mSpeaker.speakreID)) {
                C1ZTP.h6(c1ztp, 1);
            } else if (readTextEffectBean.selected) {
                C1ZTP.h6(c1ztp, 2);
            } else {
                C1ZTP.h6(c1ztp, 0);
            }
            if (1URz.LIZ()) {
                return;
            }
            try {
                if (c1ztp.LLJJJJ.getLayoutParams() instanceof RelativeLayout.LayoutParams) {
                    ViewGroup.LayoutParams layoutParams2 = c1ztp.LLJJJJ.getLayoutParams();
                    if (layoutParams2 instanceof RelativeLayout.LayoutParams) {
                        layoutParams = (RelativeLayout.LayoutParams) layoutParams2;
                        if (layoutParams != null) {
                            layoutParams.setMarginEnd(0);
                        }
                    } else {
                        layoutParams = null;
                    }
                    00fM.b6(c1ztp.LLJJJJ, layoutParams);
                }
                030D.constructor-impl(Unit.LIZ);
                return;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        if (viewHolder instanceof C1ZTO) {
            C1ZTO c1zto = (C1ZTO) viewHolder;
            VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean = (ReadTextEffectBean) ListProtector.get(this.LL.LLJJIJI, i);
            c1zto.getClass();
            if (voiceCloneReadTextEffectBean instanceof VoiceCloneReadTextEffectBean) {
                UrlModel urlModel = voiceCloneReadTextEffectBean.userAvatar;
                if (urlModel != null) {
                    0961 r13 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
                    r13.LJJIFFI(c1zto.LL);
                    00fM.c3(r13);
                }
                if (03Tx.LIZ(((ReadTextEffectBean) voiceCloneReadTextEffectBean).mSpeaker.speakerName)) {
                    c1zto.LLJJIJIL.setText(((ReadTextEffectBean) voiceCloneReadTextEffectBean).mSpeaker.speakerName);
                } else {
                    c1zto.LLJJIJIL.setText(((RecyclerView.ViewHolder) c1zto).itemView.getResources().getString(2131864746));
                }
                00fM.LLLLLZIL(c1zto.LLJJJJJIL, 0);
                00fM.LLIIIZ(c1zto.LLJJJJ, 0);
                00fM.LLLLLLL(c1zto.LLJJJ, 0);
                if (c1zto.LLJL.LL.LLJJJIL) {
                    035i r5 = c1zto.LLJJL;
                    r5.getLayoutParams().width = c1zto.LL.getWidth();
                    r5.getLayoutParams().height = c1zto.LL.getHeight();
                    r5.setCircleRadius(c1zto.LL.getWidth() / 2);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131099770, r5.getContext());
                    r5.setProgressColor(numLIZJ2 != null ? numLIZJ2.intValue() : -7829368);
                    r5.setUseCenterIfNeed(true);
                    r5.setMaxProgress(100);
                    00fM.D1(r5, 8);
                }
                VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean2 = voiceCloneReadTextEffectBean;
                boolean z = voiceCloneReadTextEffectBean2.isRecordCompleted && 03Tx.LIZ(((ReadTextEffectBean) voiceCloneReadTextEffectBean).mSpeaker.speakreID);
                if (voiceCloneReadTextEffectBean2.requiredCount > 0 && !z) {
                    int i2 = (int) ((voiceCloneReadTextEffectBean2.succeedCount / r5) * 0.9d * 100);
                    c1zto.LLJJJJ.setProgress(i2);
                    TuxTextView tuxTextView = c1zto.LLJJJJJIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(i2);
                    sbLIZ.append('%');
                    tuxTextView.setText(02y4.LIZIZ(sbLIZ));
                    00fM.L7(new Aj0S486S0200000_43_I1(c1zto, voiceCloneReadTextEffectBean, 3), ((RecyclerView.ViewHolder) c1zto).itemView);
                } else if (voiceCloneReadTextEffectBean2.succeedCount <= 0 || !z) {
                    c1zto.LLJJJJ.setProgress(0);
                    c1zto.LLJJJJJIL.setText("0%");
                    00fM.L7(new Aj0S486S0200000_43_I1(c1zto, voiceCloneReadTextEffectBean, 4), ((RecyclerView.ViewHolder) c1zto).itemView);
                } else {
                    00fM.LLLLLZIL(c1zto.LLJJJJJIL, 8);
                    00fM.LLIIIZ(c1zto.LLJJJJ, 8);
                    00fM.LLLLLLL(c1zto.LLJJJ, 8);
                    00fM.L7(new Aj0S300S0300000_43_I1(c1zto, voiceCloneReadTextEffectBean, c1zto.LLJL.LL, 2), ((RecyclerView.ViewHolder) c1zto).itemView);
                }
                00fM.LLLLLLL(c1zto.LLJJJIL, voiceCloneReadTextEffectBean2.isPrivate ? 0 : 8);
                c1zto.i6(((ReadTextEffectBean) voiceCloneReadTextEffectBean).selected && z);
                if (!z) {
                    00fM.LJLLLL(8, c1zto.LLJJIJIIJIL);
                    return;
                }
                C1ZTQ c1ztq2 = c1zto.LLJL.LL.LLJJIJIIJIL;
                if (c1ztq2 != null && c1ztq2.LLLIILIL(((ReadTextEffectBean) voiceCloneReadTextEffectBean).mSpeaker.speakreID)) {
                    C1ZTO.h6(c1zto, 1);
                    return;
                } else if (((ReadTextEffectBean) voiceCloneReadTextEffectBean).selected) {
                    C1ZTO.h6(c1zto, 2);
                    return;
                } else {
                    C1ZTO.h6(c1zto, 0);
                    return;
                }
            }
            return;
        }
        if (viewHolder instanceof C1ZTN) {
            C1ZTN c1ztn = (C1ZTN) viewHolder;
            VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean3 = (ReadTextEffectBean) ListProtector.get(this.LL.LLJJIJI, i);
            c1ztn.getClass();
            if (voiceCloneReadTextEffectBean3 instanceof VoiceCloneReadTextEffectBean) {
                String str = "";
                if (!03Tx.LIZ(((ReadTextEffectBean) voiceCloneReadTextEffectBean3).mSpeaker.speakreID)) {
                    c1ztn.i6(false);
                    if (!c1ztn.LLJLIL) {
                        0d2D.LJ("voice_panel", "show", false);
                        c1ztn.LLJLIL = true;
                    }
                    00fM.L7(new Aj0S651S0100000_43_I1(c1ztn.LLJLILLLLZIIL.LL, 3), ((RecyclerView.ViewHolder) c1ztn).itemView);
                    TuxTextView tuxTextView2 = c1ztn.LLJJIJIL;
                    Context context = c1ztn.LLJLILLLLZIIL.LL.getContext();
                    if (context != null && (string = context.getString(2131864802)) != null) {
                        str = string;
                    }
                    tuxTextView2.setText(str);
                    00fM.LLF(8, c1ztn.LL);
                    00fM.LLLLLLL(c1ztn.LLJJLIIIJLLLLLLLZ, 8);
                    00fM.LLLLLLL(c1ztn.LLJJJJJIL, 0);
                    00fM.LLLLLLL(c1ztn.LLJJJJLIIL, 0);
                    00fM.LLLLLLL(c1ztn.LLJJL, 8);
                    return;
                }
                00fM.L7(new Aj0S300S0300000_43_I1(c1ztn, c1ztn.LLJLILLLLZIIL.LL, voiceCloneReadTextEffectBean3, 0), ((RecyclerView.ViewHolder) c1ztn).itemView);
                00fM.L7(new Aj0S486S0200000_43_I1(c1ztn.LLJLILLLLZIIL.LL, voiceCloneReadTextEffectBean3, 2), c1ztn.LLJJLIIIJLLLLLLLZ);
                if (03Tx.LIZ(((ReadTextEffectBean) voiceCloneReadTextEffectBean3).mSpeaker.speakerName)) {
                    c1ztn.LLJJIJIL.setText(c1ztn.LLJLILLLLZIIL.LL.getString(2131864767, new Object[]{((ReadTextEffectBean) voiceCloneReadTextEffectBean3).mSpeaker.speakerName}));
                } else {
                    TuxTextView tuxTextView3 = c1ztn.LLJJIJIL;
                    Context context2 = c1ztn.LLJLILLLLZIIL.LL.getContext();
                    if (context2 != null && (string2 = context2.getString(2131864746)) != null) {
                        str = string2;
                    }
                    tuxTextView3.setText(str);
                }
                VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean4 = voiceCloneReadTextEffectBean3;
                UrlModel urlModel2 = voiceCloneReadTextEffectBean4.userAvatar;
                if (urlModel2 != null) {
                    0961 r62 = 09SS.LJIIIZ(new 08Sh(urlModel2.getUrlList()));
                    r62.LJJIFFI(c1ztn.LL);
                    00fM.c3(r62);
                }
                00fM.LLLLLLL(c1ztn.LLJJJJJIL, 8);
                00fM.LLLLLLL(c1ztn.LLJJJJLIIL, 8);
                00fM.LLF(0, c1ztn.LL);
                00fM.LLLLLLL(c1ztn.LLJJLIIIJLLLLLLLZ, 0);
                if (voiceCloneReadTextEffectBean4.isPrivate) {
                    00fM.LLLLLLL(c1ztn.LLJJL, 0);
                } else {
                    00fM.LLLLLLL(c1ztn.LLJJL, 8);
                }
                C1ZTQ c1ztq3 = c1ztn.LLJLILLLLZIIL.LL.LLJJIJIIJIL;
                if (c1ztq3 != null && c1ztq3.LLLIILIL(((ReadTextEffectBean) voiceCloneReadTextEffectBean3).mSpeaker.speakreID)) {
                    C1ZTN.h6(c1ztn, 1);
                } else if (((ReadTextEffectBean) voiceCloneReadTextEffectBean3).selected) {
                    C1ZTN.h6(c1ztn, 2);
                } else {
                    C1ZTN.h6(c1ztn, 0);
                }
                if (c1ztn.LLJLILLLLZIIL.LL.LLJJJIL) {
                    035i r4 = c1ztn.LLJJJJ;
                    r4.getLayoutParams().width = c1ztn.LL.getWidth();
                    r4.getLayoutParams().height = c1ztn.LL.getHeight();
                    r4.setCircleRadius(c1ztn.LL.getWidth() / 2);
                    Integer numLIZJ3 = 04Ct.LIZJ(2131099770, r4.getContext());
                    r4.setProgressColor(numLIZJ3 != null ? numLIZJ3.intValue() : -7829368);
                    r4.setUseCenterIfNeed(true);
                    r4.setMaxProgress(100);
                    00fM.D1(r4, 8);
                }
                c1ztn.i6(((ReadTextEffectBean) voiceCloneReadTextEffectBean3).selected);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        boolean zLIZ = true;
        RecyclerView.ViewHolder c1ztp = i == 0 ? 1URz.LIZ() ? new C1ZTP(this, 00fM.xe(2131565509, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C1ZTP(this, 00fM.xe(2131565508, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : i == 1 ? 1URz.LIZ() ? new C1ZTO(this, 00fM.xe(2131565511, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C1ZTO(this, 00fM.xe(2131565510, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : i == 2 ? 1URz.LIZ() ? new C1ZTN(this, 00fM.xe(2131565507, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C1ZTN(this, 00fM.xe(2131565506, 00fM.gf(viewGroup.getContext()), viewGroup, false)) : new C1ZTP(this, 00fM.xe(2131565508, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c1ztp.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1ztp.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1ztp.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1ztp.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1ztp.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c1ztp.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c1ztp.getClass().getName();
        return c1ztp;
    }
}
