package X;

import Y.ACListenerS94S0200000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.RotateAnimation;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.agilelogger.ALog;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1Hkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287391Hkj extends C00I3<RecyclerView.ViewHolder> {
    public final InterfaceC287421Hkm LL;
    public List<? extends Object> LLJJIJI = 03FD.INSTANCE;

    public C287391Hkj(0uDn r2) {
        this.LL = r2;
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C00I3
    public final void onBindViewHolder(final RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        int i2;
        0xze r0;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJIJI);
        if ((viewHolder instanceof C287401Hkk) && (objLJJLIIIJ instanceof 0xze)) {
            final C287401Hkk c287401Hkk = (C287401Hkk) viewHolder;
            0xze r6 = (0xze) objLJJLIIIJ;
            InterfaceC287421Hkm interfaceC287421Hkm = this.LL;
            c287401Hkk.getClass();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bind(");
            sbLIZ.append(viewHolder.getBindingAdapterPosition());
            sbLIZ.append("), ");
            sbLIZ.append(r6);
            sbLIZ.append(", ");
            sbLIZ.append(c287401Hkk);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("EffectDraftDetailCardViewHolder", C753602y4.LIZIZ(sbLIZ));
            String str = r6.LJIIJ;
            0xze r02 = c287401Hkk.LL;
            if (Intrinsics.LJI(r02 != null ? r02.LJIIJ : null, str) && (r0 = c287401Hkk.LL) != null && r0.LJI == r6.LJI) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("bindImage dup, return, ");
                sbLIZ2.append(str);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectDraftDetailCardViewHolder", C753602y4.LIZIZ(sbLIZ2));
            } else {
                boolean z = r6.LJI && m.LJIIIZ().LIZJ(31744, "ame_aige_draft_cover_placeholder_fix", true, true);
                0961 r8 = 09SS.LJIIIIZZ(str);
                r8.LJJIFFI(c287401Hkk.LLJJIJIIJIL);
                C0DFR c0dfr = C0DFR.CENTER_CROP;
                r8.LJJ = c0dfr;
                final Context context = c287401Hkk.itemView.getContext();
                final int i3 = 20;
                final float f = 0.4f;
                r8.LJJIJLIJ(new InterfaceC279281HUk(i3, f, context) { // from class: X.1HUf
                    public final int LIZ;
                    public final float LIZIZ;
                    public final Context LIZJ;

                    {
                        this.LIZ = i3;
                        this.LIZIZ = f;
                        this.LIZJ = C128000fM.M3(context);
                    }

                    @Override // X.InterfaceC279281HUk
                    public final InterfaceC279271HUj LIZ(Bitmap bitmap, 1ATq r3, Map map) {
                        return LIZIZ(bitmap, r3);
                    }

                    @Override // X.InterfaceC279281HUk
                    public final InterfaceC279271HUj LIZIZ(Bitmap bitmap, 1ATq r10) {
                        int i4;
                        Bitmap.Config config = bitmap.getConfig();
                        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
                        Bitmap bitmapCopy = config != config2 ? bitmap.copy(config2, true) : bitmap;
                        int width = bitmap.getWidth();
                        int height = bitmap.getHeight();
                        int iLIZJ = 05Bb.LIZJ(width * this.LIZIZ);
                        int iLIZJ2 = 05Bb.LIZJ(height * this.LIZIZ);
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCopy, iLIZJ, iLIZJ2, false);
                        if (this.LIZIZ != 0.0f) {
                            float f2 = iLIZJ;
                            float f3 = iLIZJ2;
                            if (Math.abs((f2 / f3) - this.LIZ) > 0.2f) {
                                float f4 = this.LIZIZ;
                                int i5 = (int) (f2 / f4);
                                if (i5 > iLIZJ2) {
                                    i4 = (int) (f3 * f4);
                                    i5 = iLIZJ2;
                                } else {
                                    i4 = iLIZJ;
                                }
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap, (iLIZJ - i4) >> 1, (iLIZJ2 - i5) >> 1, i4, i5);
                                C128000fM.LJJJ(bitmapCreateScaledBitmap);
                                bitmapCreateScaledBitmap = bitmapCreateBitmap;
                                iLIZJ = i4;
                                iLIZJ2 = i5;
                            }
                        }
                        C1J2W c1j2wLIZ = ((C1J2T) r10).LIZ(iLIZJ, iLIZJ2, Bitmap.Config.ARGB_8888);
                        1LPx.LIZ(this.LIZ, this.LIZJ, bitmapCreateScaledBitmap, c1j2wLIZ.getBitmap());
                        C128000fM.LJJJ(bitmapCreateScaledBitmap);
                        return c1j2wLIZ;
                    }

                    @Override // X.InterfaceC279281HUk
                    public final String getKey() {
                        return "blur-transform-effect";
                    }
                });
                if (z) {
                    02zH r03 = 0bz3.LIZ;
                    BitmapDrawable bitmapDrawable = new BitmapDrawable(c287401Hkk.itemView.getResources(), (Bitmap) 0bz3.LIZIZ.getValue());
                    r8.LJIILL = bitmapDrawable;
                    r8.LJIILLIIL = c0dfr;
                    r8.LJIJ = bitmapDrawable;
                    r8.LJIJI = c0dfr;
                }
                C128000fM.c3(r8);
                0961 r82 = 09SS.LJIIIIZZ(str);
                r82.LJJIFFI(c287401Hkk.LLJJJIL);
                if (z) {
                    02zH r04 = 0bz3.LIZ;
                    BitmapDrawable bitmapDrawable2 = new BitmapDrawable(c287401Hkk.itemView.getResources(), (Bitmap) 0bz3.LIZ.getValue());
                    r82.LJIILL = bitmapDrawable2;
                    r82.LJIILLIIL = c0dfr;
                    r82.LJIJ = bitmapDrawable2;
                    r82.LJIJI = c0dfr;
                }
                C128000fM.c3(r82);
            }
            0uDr r1 = r6.LIZJ;
            if (r1 instanceof 0uDs) {
                C128000fM.LLLLLLLLL(c287401Hkk.LLJJJ, 8);
            } else if (r1 instanceof 0uDt) {
                C128000fM.LLLLLLLLL(c287401Hkk.LLJJJ, 0);
                c287401Hkk.LLJJJ.setChecked(false);
            } else {
                if (!(r1 instanceof 0uDi)) {
                    throw new 09uT();
                }
                C128000fM.LLLLLLLLL(c287401Hkk.LLJJJ, 0);
                c287401Hkk.LLJJJ.setChecked(true);
            }
            c287401Hkk.LLJJL.setText(r6.LIZIZ);
            if (r6.LJFF) {
                09uO.LIZJ(c287401Hkk.LLJJLIIIJLLLLLLLZ);
            } else {
                09uO.LIZ(c287401Hkk.LLJJLIIIJLLLLLLLZ);
            }
            if (!r6.LJFF || (i2 = r6.LJII) == 0 || i2 == 2) {
                c287401Hkk.LLJJJJ.clearAnimation();
                09uO.LIZJ(c287401Hkk.LLJJJIL);
                09uO.LIZ(c287401Hkk.LLJJJJ);
                09uO.LIZ(c287401Hkk.LLJJJJJIL);
                09uO.LIZ(c287401Hkk.LLJJJJLIIL);
            } else if (i2 == 3) {
                c287401Hkk.LLJJJJ.clearAnimation();
                TuxIconView tuxIconView = c287401Hkk.LLJJJJLIIL;
                05Dm r83 = new 05Dm();
                r83.LIZ = 2130774211;
                r83.LJ = 2131100627;
                r83.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
                r83.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
                tuxIconView.setTuxIcon(r83);
                09uO.LIZIZ(c287401Hkk.LLJJJIL);
                09uO.LIZ(c287401Hkk.LLJJJJ);
                09uO.LIZ(c287401Hkk.LLJJJJJIL);
                09uO.LIZJ(c287401Hkk.LLJJJJLIIL);
            } else if (r6.LJI) {
                c287401Hkk.LLJJJJ.LIZ(30.0f, false);
                c287401Hkk.LLJJJJLIIL.setTuxIcon((05Dm) null);
                09uO.LIZIZ(c287401Hkk.LLJJJIL);
                09uO.LIZJ(c287401Hkk.LLJJJJ);
                09uO.LIZ(c287401Hkk.LLJJJJJIL);
                09uO.LIZJ(c287401Hkk.LLJJJJLIIL);
                if (c287401Hkk.LLJJJJ.getAnimation() == null) {
                    03Iu r84 = c287401Hkk.LLJJJJ;
                    RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 360.0f, 1, 0.5f, 1, 0.5f);
                    rotateAnimation.setDuration(900L);
                    rotateAnimation.setRepeatCount(-1);
                    rotateAnimation.setInterpolator(new LinearInterpolator());
                    r84.startAnimation(rotateAnimation);
                }
            } else {
                c287401Hkk.LLJJJJ.clearAnimation();
                c287401Hkk.LLJJJJ.LIZ(r6.LJIIIIZZ, false);
                c287401Hkk.LLJJJJJIL.setText(0ngG.LIZ(05Bb.LIZJ(r6.LJIIIIZZ), c287401Hkk.LLJLLIL));
                c287401Hkk.LLJJJJLIIL.setTuxIcon((05Dm) null);
                09uO.LIZIZ(c287401Hkk.LLJJJIL);
                09uO.LIZJ(c287401Hkk.LLJJJJ);
                09uO.LIZJ(c287401Hkk.LLJJJJJIL);
                09uO.LIZJ(c287401Hkk.LLJJJJLIIL);
            }
            if (r6.LJIILIIL == 4) {
                C128000fM.LLLLLLL(c287401Hkk.LLJLIL, 8);
                c287401Hkk.LLJLILLLLZIIL.setText("");
                C128000fM.LLLLLZIL(c287401Hkk.LLJLILLLLZIIL, 8);
                C128000fM.LJLLILLLL(8, c287401Hkk.LLJJIJIL);
                C128000fM.LLZIL(c287401Hkk.LLJLL, 0);
            } else {
                C128000fM.LLLLLLL(c287401Hkk.LLJLIL, 8);
                c287401Hkk.LLJLILLLLZIIL.setText(r6.LJIIL);
                C128000fM.LLLLLZIL(c287401Hkk.LLJLILLLLZIIL, 0);
                C128000fM.LJLLILLLL(8, c287401Hkk.LLJJIJIL);
                C128000fM.LLZIL(c287401Hkk.LLJLL, 8);
            }
            C128000fM.L7(new ACListenerS94S0200000_35_I1(viewHolder, c287401Hkk, 24), c287401Hkk.itemView);
            c287401Hkk.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Hkl
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    InterfaceC287421Hkm interfaceC287421Hkm2;
                    int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
                    if (bindingAdapterPosition == -1 || (interfaceC287421Hkm2 = c287401Hkk.LLJJIJI) == null) {
                        return false;
                    }
                    interfaceC287421Hkm2.LJJIJ(bindingAdapterPosition);
                    Boolean bool = Boolean.TRUE;
                    if (bool != null) {
                        return bool.booleanValue();
                    }
                    return false;
                }
            });
            if (c287401Hkk.LL == null) {
                C258281Ges.LIZ("prop_draft_card_show", r6.LIZ());
            }
            0xze r2 = c287401Hkk.LL;
            0uDi r12 = r6.LIZJ;
            if ((r12 instanceof 0uDi) && (r2 == null || !Intrinsics.LJI(r2.LIZJ, r12))) {
                HashMap map = new HashMap(r6.LIZ());
                map.put("select_way", r12.LIZ);
                C258281Ges.LIZ("prop_draft_card_select", map);
            }
            c287401Hkk.LL = r6;
            c287401Hkk.LLJJIJI = interfaceC287421Hkm;
        }
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C287401Hkk c287401Hkk = new C287401Hkk(C128000fM.xe(2131567022, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = c287401Hkk.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c287401Hkk.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c287401Hkk.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Hkk" : C287401Hkk.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c287401Hkk.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c287401Hkk.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Hkk" : C287401Hkk.class.getName();
        return c287401Hkk;
    }

    @Override // X.C00I3
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
        if (viewHolder instanceof C287401Hkk) {
            C287401Hkk c287401Hkk = (C287401Hkk) viewHolder;
            c287401Hkk.getClass();
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectDraftDetailCardViewHolder", "unBind()");
            c287401Hkk.LL = null;
            c287401Hkk.LLJJIJI = null;
        }
    }
}
