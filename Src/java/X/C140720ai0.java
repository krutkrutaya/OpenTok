package X;

import Y.AfS126S0100000_17_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import com.ss.android.vesdk.VEUtils;
import java.math.BigDecimal;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ai0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140720ai0 extends AbstractC140780ai6 implements InterfaceC140700ahy {
    public final EnumC148830av5 LLJZ;
    public final Function0<Boolean> LLJZIJLIL;
    public int LLL = -1;
    public boolean LLLF;
    public InterfaceC140690ahx LLLFF;
    public 06FY LLLFFI;
    public boolean LLLFZ;

    public C140720ai0(EnumC148830av5 enumC148830av5, Function0 function0) {
        this.LLJZ = enumC148830av5;
        this.LLJZIJLIL = function0;
    }

    public static final TikTokMediaModel LLLLIILL() {
        TikTokMediaModel tikTokMediaModelLIZ = C128110aNf.LIZ().LIZ(UUID.randomUUID().toString(), EnumC148650aun.MEDIA_STORE);
        tikTokMediaModelLIZ.LJIILL("");
        ((MediaModel) tikTokMediaModelLIZ).thumbnail = "";
        ((MediaModel) tikTokMediaModelLIZ).duration = 0L;
        ((MediaModel) tikTokMediaModelLIZ).type = 4;
        return tikTokMediaModelLIZ;
    }

    @Override // X.AbstractC140780ai6
    public final void LJJLI(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        int adapterPosition = viewHolder.getAdapterPosition();
        int adapterPosition2 = viewHolder2.getAdapterPosition();
        if (adapterPosition >= this.LLJJJIL.size() || adapterPosition2 >= this.LLJJJIL.size()) {
            return;
        }
        notifyItemMoved(adapterPosition, adapterPosition2);
        ListProtector.add(this.LLJJJIL, adapterPosition2, ListProtector.remove(this.LLJJJIL, adapterPosition));
    }

    @Override // X.InterfaceC140700ahy
    public final void LJLIIIL(C141760ajg c141760ajg) {
        this.LLLFF = c141760ajg;
    }

    @Override // X.AbstractC140780ai6
    public final void LLJLIL(TikTokMediaModel tikTokMediaModel) {
        int i = this.LLL;
        if (i < 0 || i >= getItemCount()) {
            return;
        }
        int i2 = this.LLL;
        ListProtector.remove(this.LLJJJIL, i2);
        ListProtector.add(this.LLJJJIL, i2, tikTokMediaModel);
        this.LLL = LLLLIILLL();
        notifyItemChanged(i2);
        LLLLJI();
    }

    @Override // X.AbstractC140780ai6
    public final void LLJLL(List<? extends TikTokMediaModel> list) {
        int iLLLII = LLLII();
        int itemCount = getItemCount();
        if (iLLLII < 0 || iLLLII >= itemCount) {
            return;
        }
        int i = 0;
        for (TikTokMediaModel tikTokMediaModel : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int i3 = i + iLLLII;
            if (i3 < itemCount) {
                ListProtector.remove(this.LLJJJIL, i3);
                ListProtector.add(this.LLJJJIL, i3, tikTokMediaModel);
            }
            i = i2;
        }
        this.LLL = LLLII();
        notifyItemRangeChanged(iLLLII, ((ArrayList) list).size() + 1);
        LLLLJI();
    }

    @Override // X.AbstractC140780ai6
    public final void LLL(035p r9) {
        TuxTextView tuxTextView = new TuxTextView(r9.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(72);
        r9.addView(tuxTextView);
        Iterator<CutSameVideoImageExtraData> it2 = this.LLJJJJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            float fFloatValue = new BigDecimal(it2.next().extraDuration / 1000.0f).setScale(1, 1).floatValue();
            if (fFloatValue < 0.1f) {
                fFloatValue = 0.1f;
            }
            tuxTextView.setText(r9.getContext().getResources().getString(2131840547, Float.valueOf(fFloatValue)));
            tuxTextView.measure(0, 0);
            if (tuxTextView.getMeasuredWidth() > C264605Bb.LIZJ(C04BV.LIZIZ(40))) {
                00fM.LJJJJZ(tuxTextView, r9);
                this.LLLFZ = true;
                break;
            }
        }
        00fM.LJJJJZ(tuxTextView, r9);
        this.LLLFZ = false;
    }

    @Override // X.AbstractC140780ai6
    public final void LLLF(int i, int i2) {
        if (1 <= i) {
            int i3 = 1;
            while (true) {
                this.LLJJJIL.add(LLLLIILL());
                if (i3 == i) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        if (i2 >= 0 && i2 < i) {
            this.LLL = i2;
        }
        LLLILZLLLI();
        notifyDataSetChanged();
    }

    @Override // X.AbstractC140780ai6
    public final void LLLFZ(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return;
        }
        int size = this.LLJJJIL.size();
        for (int i = 0; i < size; i++) {
            if (Intrinsics.LJI(((MediaModel) ListProtector.get(this.LLJJJIL, i)).LJFF(), tikTokMediaModel.LJFF()) && TextUtils.equals(((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i)).LJIILLIIL(), tikTokMediaModel.LJIILLIIL())) {
                if (i >= 0) {
                    int i2 = this.LLL;
                    this.LLL = i;
                    LLLILZLLLI();
                    this.LLJJJIL.remove(tikTokMediaModel);
                    ListProtector.add(this.LLJJJIL, i, LLLLIILL());
                    notifyItemChanged(i);
                    if (i2 < 0 || i2 >= getItemCount()) {
                        return;
                    }
                    notifyItemChanged(i2);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.AbstractC140780ai6
    public final int LLLI() {
        int itemCount = getItemCount();
        int i = this.LLL;
        return (i < 0 || i >= itemCount) ? LLLII() : i;
    }

    @Override // X.AbstractC140780ai6
    public final int LLLII() {
        Iterator<TikTokMediaModel> it2 = this.LLJJJIL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (LLLIL(next)) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    @Override // X.AbstractC140780ai6
    public final CutSameVideoImageExtraData LLLIIIIL() {
        int iLLLII = LLLII();
        if (iLLLII < 0 || iLLLII >= this.LLJJJJ.size()) {
            return null;
        }
        return (CutSameVideoImageExtraData) ListProtector.get(this.LLJJJJ, iLLLII);
    }

    @Override // X.AbstractC140780ai6
    public final void LLLILZLLLI() {
        InterfaceC140690ahx interfaceC140690ahx;
        int i = this.LLL;
        if (i < 0 || i >= this.LLJJJJ.size() || (interfaceC140690ahx = this.LLLFF) == null) {
            return;
        }
        interfaceC140690ahx.LIZ((CutSameVideoImageExtraData) ListProtector.get(this.LLJJJJ, this.LLL));
    }

    @Override // X.AbstractC140780ai6
    public final int LLLIZZ() {
        return this.LLJZ == EnumC148830av5.LIGHT ? 2130969447 : 2130969446;
    }

    @Override // X.AbstractC140780ai6
    public final void LLLJ(ArrayList<CutSameVideoImageExtraData> arrayList) {
        this.LLJJJJ = arrayList;
    }

    @Override // X.AbstractC140780ai6
    public final void LLLJIL(List<? extends TikTokMediaModel> list) {
        super.LLLJIL(list);
        this.LLL = LLLII();
        LLLLJI();
    }

    @Override // X.AbstractC140780ai6
    public final void LLLLIIL(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return;
        }
        int size = this.LLJJJIL.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            String str = ((MediaModel) ListProtector.get(this.LLJJJIL, i)).id;
            str.toString();
            String str2 = ((MediaModel) tikTokMediaModel).id;
            str2.toString();
            if (TextUtils.equals(str, str2)) {
                break;
            } else {
                i++;
            }
        }
        int i2 = this.LLL;
        if (i2 == i) {
            return;
        }
        if (i2 < 0 || i2 >= size) {
            i2 = -1;
        }
        if (i != -1) {
            this.LLL = i;
            notifyItemChanged(i);
            LLLILZLLLI();
            if (i2 != -1) {
                notifyItemChanged(i2);
            }
        }
    }

    public final int LLLLIILLL() {
        int itemCount = getItemCount();
        for (int i = this.LLL + 1; i < itemCount; i++) {
            if (LLLIL((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i))) {
                return i;
            }
        }
        int i2 = this.LLL;
        for (int i3 = 0; i3 < i2; i3++) {
            if (LLLIL((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i3))) {
                return i3;
            }
        }
        return -1;
    }

    public final long LLLLIL(int i) {
        if (LLLLILI(i)) {
            return ((CutSameVideoImageExtraData) ListProtector.get(this.LLJJJJ, i)).extraDuration;
        }
        return 0L;
    }

    public final boolean LLLLILI(int i) {
        return !0xiV.LIZ(this.LLJJJJ) && i >= 0 && i < this.LLJJJJ.size() && ListProtector.get(this.LLJJJJ, i) != null;
    }

    public final void LLLLJI() {
        int i = this.LLL;
        if (i < 0 || i >= getItemCount()) {
            return;
        }
        LLLILZLLLI();
        notifyItemChanged(this.LLL);
    }

    @Override // X.AbstractC140780ai6
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final C140730ai1 c140730ai1;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        FrameLayout.LayoutParams layoutParams3;
        FrameLayout.LayoutParams layoutParams4;
        if (!(viewHolder instanceof C140730ai1) || (c140730ai1 = (C140730ai1) viewHolder) == null) {
            return;
        }
        final TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) ListProtector.get(this.LLJJJIL, i);
        C140750ai3 c140750ai3 = (C140750ai3) viewHolder;
        c140730ai1.g6(tikTokMediaModel, c140750ai3, i);
        Context context = ((RecyclerView.ViewHolder) c140750ai3).itemView.getContext();
        int i2 = 8;
        00fM.LJLLILLLL(8, c140730ai1.LLJLLL);
        00fM.LLLLLZIL(c140730ai1.LLJJJ, 0);
        if (tikTokMediaModel != null) {
            tikTokMediaModel.clipDuration = c140730ai1.LLLF.LLLLIL(i);
        }
        if (c140730ai1.LLLF.LLLIL(tikTokMediaModel)) {
            if (tikTokMediaModel != null) {
                tikTokMediaModel.canClip = false;
            }
            00fM.LJLLILLLL(8, c140730ai1.LLJJJJ);
            00fM.LJLLILLLL(8, c140730ai1.LLJJJJJIL);
            ViewGroup.LayoutParams layoutParams5 = c140730ai1.LLJJJ.getLayoutParams();
            if ((layoutParams5 instanceof FrameLayout.LayoutParams) && (layoutParams4 = (FrameLayout.LayoutParams) layoutParams5) != null) {
                layoutParams4.gravity = 17;
            }
            C140720ai0 c140720ai0 = c140730ai1.LLLF;
            String str = c140720ai0.LLLLILI(i) ? ((CutSameVideoImageExtraData) ListProtector.get(c140720ai0.LLJJJJ, i)).materialType : null;
            if (Intrinsics.LJI(str, "video")) {
                c140730ai1.LLJJLIIIJLLLLLLLZ.setIconRes(2130775262);
                06i6.LIZLLL(c140730ai1.LLJJLIIIJLLLLLLLZ);
            } else if (Intrinsics.LJI(str, "image")) {
                c140730ai1.LLJJLIIIJLLLLLLLZ.setIconRes(2130774195);
                06i6.LIZLLL(c140730ai1.LLJJLIIIJLLLLLLLZ);
            } else {
                06i6.LIZIZ(c140730ai1.LLJJLIIIJLLLLLLLZ);
            }
            TuxTextView tuxTextView = c140730ai1.LLJJJ;
            Integer numLIZJ = C014204Ct.LIZJ(2131100665, context);
            tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
            View view = c140730ai1.LLJJJJLIIL;
            C140720ai0 c140720ai02 = c140730ai1.LLLF;
            if (!c140720ai02.LLLF && i == c140720ai02.LLL) {
                i2 = 0;
            }
            00fM.LJLLILLLL(i2, view);
        } else {
            00fM.LJLLILLLL(0, c140730ai1.LLJJJJ);
            06i6.LIZIZ(c140730ai1.LLJJLIIIJLLLLLLLZ);
            TuxTextView tuxTextView2 = c140730ai1.LLJJJ;
            Integer numLIZJ2 = C014204Ct.LIZJ(2131099781, context);
            tuxTextView2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
            if (tikTokMediaModel != null) {
                if (tikTokMediaModel.isFromRecord) {
                    final float f = (((MediaModel) tikTokMediaModel).height / ((MediaModel) tikTokMediaModel).width) * c140730ai1.LLJZIJLIL;
                    06pK.LJII(new C0ION() { // from class: X.0aiJ
                        @Override // X.C0ION
                        public final void subscribe(C0IOL<Bitmap> c0iol) {
                            final C0IOM c0iom = (C0IOM) c0iol;
                            VEUtils.getVideoFrames(tikTokMediaModel.LJFF(), new int[]{0}, c140730ai1.LLJZIJLIL, (int) f, false, new 19mT() { // from class: X.0b65
                                public final boolean processFrame(ByteBuffer byteBuffer, int i3, int i4, int i5) {
                                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, i4, Bitmap.Config.ARGB_8888);
                                    bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(byteBuffer.array()));
                                    if (bitmapCreateBitmap.isRecycled()) {
                                        c0iom.tryOnError(new NullPointerException());
                                        return false;
                                    }
                                    c0iom.onSuccess(bitmapCreateBitmap);
                                    return false;
                                }
                            });
                        }
                    }).LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ()).LJJIJIIJI(new AfS126S0100000_17_I1(c140730ai1.LLJJIJIIJIL, 8), 0Yg7.LL);
                }
                if (tikTokMediaModel.LJIIJJI() || tikTokMediaModel.isFromRecord || ((MediaModel) tikTokMediaModel).duration <= tikTokMediaModel.clipDuration) {
                    00fM.LJLLILLLL(8, c140730ai1.LLJJJJJIL);
                    ViewGroup.LayoutParams layoutParams6 = c140730ai1.LLJJJ.getLayoutParams();
                    if ((layoutParams6 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams6) != null) {
                        layoutParams2.gravity = 17;
                    }
                    tikTokMediaModel.canClip = false;
                } else {
                    00fM.LJLLILLLL(0MrE.LIZ() ? 8 : 0, c140730ai1.LLJJJJJIL);
                    ViewGroup.LayoutParams layoutParams7 = c140730ai1.LLJJJ.getLayoutParams();
                    if ((layoutParams7 instanceof FrameLayout.LayoutParams) && (layoutParams3 = (FrameLayout.LayoutParams) layoutParams7) != null) {
                        layoutParams3.gravity = 0MrE.LIZ() ? 17 : 80;
                    }
                    tikTokMediaModel.canClip = true;
                }
            } else {
                00fM.LJLLILLLL(8, c140730ai1.LLJJJJJIL);
                ViewGroup.LayoutParams layoutParams8 = c140730ai1.LLJJJ.getLayoutParams();
                if ((layoutParams8 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams8) != null) {
                    layoutParams.gravity = 17;
                }
            }
            00fM.LJLLILLLL(8, c140730ai1.LLJJJJLIIL);
        }
        float fLJ = C140740ai2.LJ(c140730ai1.LLLF.LLLLIL(i));
        if (c140730ai1.LLLF.LLLFZ) {
            c140730ai1.LLJJJ.setText(String.valueOf(fLJ));
        } else {
            c140730ai1.LLJJJ.setText(context.getResources().getString(2131840547, Float.valueOf(fLJ)));
        }
    }

    @Override // X.AbstractC140780ai6
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C140730ai1 c140730ai1 = new C140730ai1(this, viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) c140730ai1).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c140730ai1).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c140730ai1).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ai1" : C140730ai1.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c140730ai1).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c140730ai1).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ai1" : C140730ai1.class.getName();
        return c140730ai1;
    }
}
