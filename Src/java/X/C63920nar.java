package X;

import Y.ARunnableS71S0100000_22_I1;
import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.image.thumbnail.w;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS132S0101000_22_I1;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63920nar extends 00JH {
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final /* synthetic */ w LJFF;

    public C63920nar(w wVar) {
        this.LJFF = wVar;
    }

    public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        View view;
        View view2;
        View view3;
        CoverPublishModel coverPublishModel;
        if (this.LJFF.LLLLILI()) {
            View view4 = this.LJFF.LLLI;
            if (view4 == null) {
                view4 = null;
            }
            09uO.LIZJ(view4);
        }
        if (!this.LIZLLL) {
            00fM.R4(viewHolder.itemView, 1.0f);
        }
        if (viewHolder.itemView.getParent() == null) {
            this.LIZLLL = false;
            C63970naw c63970nawLLL = this.LJFF.LLL();
            Integer num = c63970nawLLL.LLJJL;
            if (num != null) {
                int iIntValue = num.intValue();
                c63970nawLLL.LLJJL = null;
                InterfaceC63930nas interfaceC63930nas = c63970nawLLL.LLJJJJLIIL;
                if (interfaceC63930nas != null) {
                    interfaceC63930nas.LIZIZ(iIntValue, iIntValue);
                }
                c63970nawLLL.LLJJLIIIJLLLLLLLZ = false;
                C64070nbG c64070nbG = c63970nawLLL.LLJJJJ;
                if (c64070nbG != null && (view = ((RecyclerView.ViewHolder) c64070nbG).itemView) != null) {
                    09uO.LIZJ(view);
                }
            }
            C0nQE.LIZLLL(((C0naE) this.LJFF.LLJL().LIZ).LIZIZ, "video_edit_page");
            View view5 = this.LJFF.LLLFFI;
            09uO.LIZ(view5 != null ? view5 : null);
            ((C0nRD) this.LJFF.LLJJLIIIJLLLLLLLZ()).LJIIJJI.invoke(Boolean.FALSE);
        } else if (this.LIZLLL) {
            this.LIZLLL = false;
            w wVar = this.LJFF;
            04bH.LIZLLL(wVar, new ARunnableS71S0100000_22_I1(wVar, 44), 500L);
            VideoPublishEditModel videoPublishEditModelLLLFF = this.LJFF.LLLFF();
            if (videoPublishEditModelLLLFF != null && (coverPublishModel = videoPublishEditModelLLLFF.getCoverPublishModel()) != null) {
                if (viewHolder.getPosition() == coverPublishModel.getImageCurrentIndex() + 1 && 19e0.LIZ()) {
                    C0p3V.LIZ(this.LJFF.LLLFF());
                }
            }
            C63970naw c63970nawLLL2 = this.LJFF.LLL();
            Integer num2 = c63970nawLLL2.LLJJL;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                c63970nawLLL2.LLJJL = null;
                int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
                if (c63970nawLLL2.LLJLLIL(bindingAdapterPosition)) {
                    ListProtector.remove(c63970nawLLL2.LLJJIJIL, bindingAdapterPosition);
                    c63970nawLLL2.notifyItemRemoved(bindingAdapterPosition);
                    InterfaceC63930nas interfaceC63930nas2 = c63970nawLLL2.LLJJJJLIIL;
                    if (interfaceC63930nas2 != null) {
                        interfaceC63930nas2.LIZ(iIntValue2);
                    }
                    int i = c63970nawLLL2.LLJJJ;
                    if (iIntValue2 == i) {
                        c63970nawLLL2.LLJJJIL = -1;
                        C63990nay.LIZ(0L, new AwS132S0101000_22_I1(Math.max(iIntValue2 - 1, 1), c63970nawLLL2, 3));
                    } else if (i > iIntValue2) {
                        int i2 = i - 1;
                        int i3 = c63970nawLLL2.LLJJJIL;
                        if (i2 == i3) {
                            InterfaceC63940nat interfaceC63940nat = c63970nawLLL2.LLJJJJJIL;
                            if (interfaceC63940nat != null) {
                                interfaceC63940nat.LIZIZ(i3, true, false);
                            }
                        } else {
                            C63990nay.LIZ(0L, new AwS512S0100000_22_I1(c63970nawLLL2, 130));
                        }
                    }
                    c63970nawLLL2.LLJJLIIIJLLLLLLLZ = false;
                    C64070nbG c64070nbG2 = c63970nawLLL2.LLJJJJ;
                    if (c64070nbG2 != null && (view3 = ((RecyclerView.ViewHolder) c64070nbG2).itemView) != null) {
                        09uO.LIZJ(view3);
                    }
                }
            }
            C0nQE.LIZJ(((C0naE) this.LJFF.LLJL().LIZ).LIZIZ, "video_edit_page");
        } else {
            C63970naw c63970nawLLL3 = this.LJFF.LLL();
            Integer num3 = c63970nawLLL3.LLJJL;
            if (num3 != null) {
                int iIntValue3 = num3.intValue();
                c63970nawLLL3.LLJJL = null;
                int bindingAdapterPosition2 = viewHolder.getBindingAdapterPosition();
                InterfaceC63930nas interfaceC63930nas3 = c63970nawLLL3.LLJJJJLIIL;
                if (interfaceC63930nas3 != null) {
                    interfaceC63930nas3.LIZIZ(iIntValue3, bindingAdapterPosition2);
                }
                c63970nawLLL3.LLL(bindingAdapterPosition2, true, true, true);
                c63970nawLLL3.LLJJLIIIJLLLLLLLZ = false;
                C64070nbG c64070nbG3 = c63970nawLLL3.LLJJJJ;
                if (c64070nbG3 != null && (view2 = ((RecyclerView.ViewHolder) c64070nbG3).itemView) != null) {
                    09uO.LIZJ(view2);
                }
            }
            C0nQE.LIZLLL(((C0naE) this.LJFF.LLJL().LIZ).LIZIZ, "video_edit_page");
            View view6 = this.LJFF.LLLFFI;
            09uO.LIZ(view6 != null ? view6 : null);
            ((C0nRD) this.LJFF.LLJJLIIIJLLLLLLLZ()).LJIIJJI.invoke(Boolean.FALSE);
        }
        super.LIZJ(recyclerView, viewHolder);
    }

    public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
        if (!LJIILLIIL(viewHolder)) {
            return 0;
        }
        w wVar = this.LJFF;
        C62930nWw c62930nWw = wVar.LLLIZZ;
        VideoPublishEditModel videoPublishEditModelLLLFF = wVar.LLLFF();
        c62930nWw.getClass();
        if (!C62930nWw.LIZ(videoPublishEditModelLLLFF)) {
            return 00JH.LJIIIZ(15, 0);
        }
        this.LJFF.LLLLLIL(AFwS199S0000000_22_I1.get$arr$(53));
        return 0;
    }

    public final int LJI(RecyclerView recyclerView, int i, int i2, int i3, long j) {
        if (this.LIZJ) {
            return 0;
        }
        return super.LJI(recyclerView, i, i2, i3, j);
    }

    public final void LJIIJ(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
        float f3 = 1.0f;
        if (z) {
            View view = this.LJFF.LLLFFI;
            if (view == null) {
                view = null;
            }
            if (0QyF.LIZLLL(view).top == 0.0f) {
                View view2 = this.LJFF.LLLFFI;
                09uO.LIZJ(view2 != null ? view2 : null);
                0Mpj.LIZJ(new AwS234S0300000_22_I1(this, this.LJFF, viewHolder, 7));
            } else {
                this.LIZJ = this.LJFF.LLLFZ(viewHolder);
                float f4 = 0QyF.LIZLLL(viewHolder.itemView).bottom;
                View view3 = this.LJFF.LLLFFI;
                this.LJ = f4 > 0QyF.LIZLLL(view3 != null ? view3 : null).top;
                this.LJFF.LLLIIIL(this.LIZJ);
            }
            if (this.LIZJ) {
                f3 = 0.8f;
            } else if (viewHolder.itemView.getWidth() == C64020nbB.LLJLL) {
                f3 = 1.4f;
            } else if (viewHolder.itemView.getWidth() == C64020nbB.LLJLILLLLZIIL) {
                f3 = 1.1667f;
            }
            00fM.qc(viewHolder.itemView, f3);
            00fM.Rc(viewHolder.itemView, f3);
        } else {
            00fM.qc(viewHolder.itemView, 1.0f);
            00fM.Rc(viewHolder.itemView, 1.0f);
            if (this.LJ) {
                this.LJ = false;
                int i2 = C64020nbB.LLLF;
                if (((ArrayList) this.LJFF.LLL().LLJJIJIL).size() - 1 <= i2) {
                    this.LJFF.LLLLL(i2);
                }
            }
            if (this.LIZJ) {
                this.LIZJ = false;
                w wVar = this.LJFF;
                01de r1 = wVar.LLLII;
                if (r1 == null) {
                    r1 = null;
                }
                r1.setMinAndMaxProgress(0.46153846f, 1.0f);
                View view4 = wVar.LLLII;
                (view4 != null ? view4 : null).playAnimation();
                this.LIZLLL = true;
                00fM.R4(viewHolder.itemView, 0.0f);
            }
        }
        super.LJIIJ(canvas, recyclerView, viewHolder, f, f2, i, z);
    }

    public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        C63970naw c63970nawLLL = this.LJFF.LLL();
        c63970nawLLL.getClass();
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        int bindingAdapterPosition2 = viewHolder2.getBindingAdapterPosition();
        if (!c63970nawLLL.LLJLLIL(bindingAdapterPosition) || !c63970nawLLL.LLJLLIL(bindingAdapterPosition2)) {
            return false;
        }
        int i = c63970nawLLL.LLJJJIL;
        if (bindingAdapterPosition == i) {
            c63970nawLLL.LLJJJIL = bindingAdapterPosition2;
        } else if (bindingAdapterPosition <= bindingAdapterPosition2) {
            if (bindingAdapterPosition <= i && i <= bindingAdapterPosition2) {
                c63970nawLLL.LLJJJIL = i - 1;
            }
        } else if (bindingAdapterPosition2 <= i && i <= bindingAdapterPosition) {
            c63970nawLLL.LLJJJIL = i + 1;
        }
        List<C63890nao> list = c63970nawLLL.LLJJIJIL;
        ListProtector.add(list, bindingAdapterPosition2, ListProtector.remove(list, bindingAdapterPosition));
        c63970nawLLL.notifyItemMoved(bindingAdapterPosition, bindingAdapterPosition2);
        InterfaceC63930nas interfaceC63930nas = c63970nawLLL.LLJJJJLIIL;
        if (interfaceC63930nas != null) {
            interfaceC63930nas.LIZLLL();
        }
        return true;
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
        View view;
        this.LJFF.getClass();
        if (viewHolder != null && LJIILLIIL(viewHolder)) {
            w wVar = this.LJFF;
            C62930nWw c62930nWw = wVar.LLLIZZ;
            VideoPublishEditModel videoPublishEditModelLLLFF = wVar.LLLFF();
            c62930nWw.getClass();
            if (C62930nWw.LIZ(videoPublishEditModelLLLFF)) {
                this.LJFF.LLLLLIL(AFwS199S0000000_22_I1.get$arr$(54));
                return;
            }
            View view2 = this.LJFF.LLLI;
            if (view2 == null) {
                view2 = null;
            }
            09uO.LIZ(view2);
            C63970naw c63970nawLLL = this.LJFF.LLL();
            c63970nawLLL.getClass();
            int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
            c63970nawLLL.LLJJL = Integer.valueOf(bindingAdapterPosition);
            InterfaceC63930nas interfaceC63930nas = c63970nawLLL.LLJJJJLIIL;
            if (interfaceC63930nas != null) {
                interfaceC63930nas.LIZJ(bindingAdapterPosition);
            }
            c63970nawLLL.LLJJLIIIJLLLLLLLZ = true;
            c63970nawLLL.LLJJJ = c63970nawLLL.LLJJJIL;
            C64070nbG c64070nbG = c63970nawLLL.LLJJJJ;
            if (c64070nbG != null && (view = ((RecyclerView.ViewHolder) c64070nbG).itemView) != null) {
                18jX.LIZ(view);
            }
            if (i != 0) {
                00fM.R4(viewHolder.itemView, 0.9f);
            }
        }
    }

    public final void LJIILL() {
    }

    public final boolean LJIILLIIL(RecyclerView.ViewHolder viewHolder) {
        return this.LJFF.LLL().LLJLLIL(viewHolder.getBindingAdapterPosition()) && !((Boolean) ((C0nRD) this.LJFF.LLJJLIIIJLLLLLLLZ()).LJIIJ.invoke()).booleanValue();
    }
}
