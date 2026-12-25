package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.GetNameOptExp;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.shortvideo.cut.VEMediaParserFrameProviderImpl;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1T6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T6W extends 00I3<RecyclerView.ViewHolder> {
    public int LL;
    public Context LLJJIJI;
    public List<017l<String, 017l<Integer, Integer>>> LLJJIJIL;
    public final C1T6V LLJJJ;
    public List<VideoSegment> LLJJJJ;
    public MutableLiveData<Bitmap> LLJJJJJIL;
    public MutableLiveData<Boolean> LLJJJJLIIL;
    public final int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final C222560zWj LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLL;
    public 18LP LLJZ;
    public final HashMap<String, Float> LLJJIJIIJIL = new HashMap<>();
    public List<VideoSegment> LLJJJIL = new ArrayList();
    public final List<Bitmap> LLJLLIL = new ArrayList();

    public C1T6W(Context context, C1T6Z c1t6z) {
        this.LLJLILLLLZIIL = false;
        int[] iArr = c1t6z.LIZ;
        this.LLJJL = iArr[0];
        this.LLJJLIIIJLLLLLLLZ = iArr[1];
        this.LLJL = iArr[2];
        this.LLJLILLLLZIIL = c1t6z.LJFF;
        List<VideoSegment> list = c1t6z.LIZIZ;
        HashMap<String, Float> map = c1t6z.LIZJ;
        int i = c1t6z.LIZLLL;
        this.LLJJIJI = context;
        this.LL = i;
        for (int i2 = 0; i2 < list.size(); i2++) {
            VideoSegment videoSegment = (VideoSegment) ListProtector.get(list, i2);
            this.LLJJIJIIJIL.put(videoSegment.LJFF(true), Float.valueOf(map.get(videoSegment.LJFF(true)).floatValue() * this.LLJJL));
        }
        this.LLJJJJ = list;
        C222560zWj c222560zWj = c1t6z.LJ;
        if (c222560zWj == null) {
            this.LLJJJ = new VEMediaParserFrameProviderImpl(context);
        } else {
            this.LLJLIL = c222560zWj;
            this.LLJJJ = new C333321Sm2(c222560zWj);
        }
    }

    public final void LLJLIL() {
        if (this.LLJLLL) {
            int iLLJLL = LLJLL((int) ((VideoSegment) ListProtector.get(this.LLJJJIL, 0)).duration, ((VideoSegment) ListProtector.get(this.LLJJJIL, 0)).LJFF(true));
            if (iLLJLL <= 0) {
                return;
            }
            Object objB2 = 00fM.B2(this.LLJJIJI, "scene");
            Context contextLIZ = objB2 instanceof Scene ? 0xmO.LIZ((Scene) objB2) : this.LLJJIJI;
            MvChooseCoverBitmapCreator mvChooseCoverBitmapCreator = new MvChooseCoverBitmapCreator();
            mvChooseCoverBitmapCreator.setNeedCompileFrame(this.LLJLILLLLZIIL);
            mvChooseCoverBitmapCreator.setImgSize(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
            mvChooseCoverBitmapCreator.setFirstFrameVisibleLiveData(this.LLJJJJLIIL);
            mvChooseCoverBitmapCreator.setFirstFrameBitmapLiveData(this.LLJJJJJIL);
            mvChooseCoverBitmapCreator.getBitmapList(contextLIZ, this.LLJZ, iLLJLL, new 19eb() { // from class: X.1T6a
                public final void LIZ(List list) {
                    C1T6W c1t6w = this.LIZ;
                    c1t6w.getClass();
                    if (list == null || list.isEmpty()) {
                        return;
                    }
                    ((ArrayList) c1t6w.LLJLLIL).clear();
                    ((ArrayList) c1t6w.LLJLLIL).addAll(list);
                    c1t6w.notifyDataSetChanged();
                }
            });
        }
        notifyDataSetChanged();
    }

    public final int LLJLL(int i, String str) {
        float fFloatValue;
        if (this.LLJJIJIIJIL.get(str) != null) {
            fFloatValue = this.LLJJIJIIJIL.get(str).floatValue();
            if (fFloatValue <= 0.0f) {
            }
            return (int) Math.ceil(i / fFloatValue);
        }
        fFloatValue = -1.0f;
        InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("duration: ");
        sbLIZ.append(i);
        sbLIZ.append(" oneFrameDurMap");
        sbLIZ.append(this.LLJJIJIIJIL.get(str));
        sbLIZ.append(" path: ");
        sbLIZ.append(str);
        interfaceC07630GHiLIZLLL.w(02y4.LIZIZ(sbLIZ));
        return (int) Math.ceil(i / fFloatValue);
    }

    public final void LLJLLIL(HashMap map, VideoSegment videoSegment) {
        ((ArrayList) this.LLJJJIL).clear();
        ((ArrayList) this.LLJJJIL).add(videoSegment);
        LLJZIJLIL(map);
    }

    public final void LLJZ() {
        C1T6V c1t6v = this.LLJJJ;
        if (c1t6v != null) {
            c1t6v.LIZJ();
        }
    }

    public final void LLJZIJLIL(HashMap<String, Float> map) {
        for (String str : map.keySet()) {
            this.LLJJIJIIJIL.put(str, Float.valueOf(map.get(str).floatValue() * this.LLJJL));
        }
        C1T6V c1t6v = this.LLJJJ;
        if (c1t6v != null) {
            c1t6v.LIZJ();
        }
        LLL();
        LLJLIL();
    }

    public final void LLL() {
        List<017l<String, 017l<Integer, Integer>>> list = this.LLJJIJIL;
        if (list == null) {
            this.LLJJIJIL = new ArrayList();
        } else {
            list.clear();
        }
        int i = 0;
        for (int i2 = 0; i2 < this.LLJJJIL.size(); i2++) {
            VideoSegment videoSegment = (VideoSegment) ListProtector.get(this.LLJJJIL, i2);
            int iLLJLL = this.LL == 1 ? LLJLL((int) (videoSegment.LIZLLL() - videoSegment.LJII()), videoSegment.LJFF(true)) : LLJLL((int) videoSegment.duration, videoSegment.LJFF(true));
            Integer numValueOf = Integer.valueOf(i);
            i += iLLJLL;
            this.LLJJIJIL.add(new 017l<>(videoSegment.LJFF(true), new 017l(numValueOf, Integer.valueOf(i - 1))));
        }
    }

    public final int getItemCount() {
        if (this.LLJLLL) {
            return ((ArrayList) this.LLJLLIL).size();
        }
        C222560zWj c222560zWj = this.LLJLIL;
        if (c222560zWj != null) {
            return c222560zWj.LIZLLL;
        }
        if (0Dr1.LIZ(this.LLJJJIL)) {
            return 0;
        }
        int iLLJLL = 0;
        for (int i = 0; i < ((ArrayList) this.LLJJJIL).size(); i++) {
            iLLJLL += this.LL == 1 ? LLJLL((int) (((VideoSegment) ListProtector.get(this.LLJJJIL, i)).end - ((VideoSegment) ListProtector.get(this.LLJJJIL, i)).start), ((VideoSegment) ListProtector.get(this.LLJJJIL, i)).LJFF(true)) : LLJLL((int) ((VideoSegment) ListProtector.get(this.LLJJJIL, i)).duration, ((VideoSegment) ListProtector.get(this.LLJJJIL, i)).LJFF(true));
        }
        return iLLJLL;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        float fMin;
        float fLIZLLL;
        float fFloatValue;
        final int i2 = i;
        if (viewHolder instanceof C1T6X) {
            if (this.LLJLL) {
                int itemCount = getItemCount();
                int i3 = (itemCount - i2) - 1;
                if (i3 >= 0 && i3 < itemCount) {
                    i2 = i3;
                }
            }
            if (this.LLJLIL != null) {
                final C1T6X c1t6x = (C1T6X) viewHolder;
                c1t6x.getClass();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c1t6x.LL.getLayoutParams();
                C1T6W c1t6w = c1t6x.LLJJIJIIJIL;
                marginLayoutParams.height = c1t6w.LLJJLIIIJLLLLLLLZ;
                marginLayoutParams.width = c1t6w.LLJLIL.LJ;
                00fM.a6(c1t6x.LL, marginLayoutParams);
                c1t6x.LL.setImageBitmap(null);
                c1t6x.LL.setBackgroundColor(c1t6x.LLJJIJIIJIL.LLJJIJI.getResources().getColor(2131230889));
                C1T6W c1t6w2 = c1t6x.LLJJIJIIJIL;
                if (c1t6w2.LLJLLL) {
                    c1t6x.LL.setImageBitmap((Bitmap) ListProtector.get(c1t6w2.LLJLLIL, i2));
                    if (i2 == c1t6x.LLJJIJIIJIL.getItemCount() - 1) {
                        c1t6x.g6((Bitmap) ListProtector.get(c1t6x.LLJJIJIIJIL.LLJLLIL, i2));
                        return;
                    }
                    return;
                }
                C1T6V c1t6v = c1t6w2.LLJJJ;
                if (c1t6v != null) {
                    c1t6v.LIZLLL(i2, "", 0, new InterfaceC333311Sm1() { // from class: X.1T6b
                        @Override // X.InterfaceC333311Sm1
                        public final void LIZ(CloseableReference closeableReference) {
                            C1T6X c1t6x2 = c1t6x;
                            c1t6x2.h6(closeableReference, i2 == c1t6x2.LLJJIJIIJIL.getItemCount() - 1);
                        }
                    });
                    return;
                }
                return;
            }
            final C1T6X c1t6x2 = (C1T6X) viewHolder;
            c1t6x2.LLJJIJIIJIL.LLL();
            C1T6W c1t6w3 = c1t6x2.LLJJIJIIJIL;
            for (int i4 = 0; i4 < ((ArrayList) c1t6w3.LLJJIJIL).size(); i4++) {
                017l r1 = (017l) ((017l) ListProtector.get(c1t6w3.LLJJIJIL, i4)).LIZIZ;
                if (i2 >= ((Integer) r1.LIZ).intValue() && i2 <= ((Integer) r1.LIZIZ).intValue()) {
                    if (i4 >= 0) {
                        final 017l r15 = (017l) ((017l) ListProtector.get(c1t6x2.LLJJIJIIJIL.LLJJIJIL, i4)).LIZIZ;
                        if (c1t6x2.LLJJIJIIJIL.LL == 1) {
                            float fIntValue = i2 - ((Integer) r15.LIZ).intValue();
                            C1T6W c1t6w4 = c1t6x2.LLJJIJIIJIL;
                            fMin = Math.min((fIntValue * c1t6w4.LLJJIJIIJIL.get(((VideoSegment) ListProtector.get(c1t6w4.LLJJJIL, i4)).LJFF(true)).floatValue()) + ((VideoSegment) ListProtector.get(c1t6x2.LLJJIJIIJIL.LLJJJIL, i4)).LJII(), ((VideoSegment) ListProtector.get(c1t6x2.LLJJIJIIJIL.LLJJJIL, i4)).LIZLLL());
                        } else {
                            float fIntValue2 = i2 - ((Integer) r15.LIZ).intValue();
                            C1T6W c1t6w5 = c1t6x2.LLJJIJIIJIL;
                            fMin = Math.min(fIntValue2 * c1t6w5.LLJJIJIIJIL.get(((VideoSegment) ListProtector.get(c1t6w5.LLJJJIL, i4)).LJFF(true)).floatValue(), ((VideoSegment) ListProtector.get(c1t6x2.LLJJIJIIJIL.LLJJJIL, i4)).duration);
                        }
                        int i5 = (int) fMin;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(i4);
                        sbLIZ.append("-");
                        sbLIZ.append(i5);
                        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c1t6x2.LL.setTag(strLIZIZ);
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) c1t6x2.LL.getLayoutParams();
                        C1T6W c1t6w6 = c1t6x2.LLJJIJIIJIL;
                        marginLayoutParams2.height = c1t6w6.LLJJLIIIJLLLLLLLZ;
                        marginLayoutParams2.width = c1t6w6.LLJJL;
                        if (i2 == ((Integer) r15.LIZIZ).intValue()) {
                            C1T6W c1t6w7 = c1t6x2.LLJJIJIIJIL;
                            if (c1t6w7.LL == 1) {
                                fLIZLLL = ((VideoSegment) ListProtector.get(c1t6w7.LLJJJIL, i4)).LIZLLL() - ((VideoSegment) ListProtector.get(c1t6x2.LLJJIJIIJIL.LLJJJIL, i4)).LJII();
                                C1T6W c1t6w8 = c1t6x2.LLJJIJIIJIL;
                                fFloatValue = c1t6w8.LLJJIJIIJIL.get(((VideoSegment) ListProtector.get(c1t6w8.LLJJJIL, i4)).LJFF(true)).floatValue();
                            } else {
                                fLIZLLL = ((VideoSegment) ListProtector.get(c1t6w7.LLJJJIL, i4)).duration;
                                C1T6W c1t6w9 = c1t6x2.LLJJIJIIJIL;
                                fFloatValue = c1t6w9.LLJJIJIIJIL.get(((VideoSegment) ListProtector.get(c1t6w9.LLJJJIL, i4)).LJFF(true)).floatValue();
                            }
                            float f = fLIZLLL % fFloatValue;
                            C1T6W c1t6w10 = c1t6x2.LLJJIJIIJIL;
                            marginLayoutParams2.width = (int) ((f / c1t6w10.LLJJIJIIJIL.get(((VideoSegment) ListProtector.get(c1t6w10.LLJJJIL, i4)).LJFF(true)).floatValue()) * c1t6x2.LLJJIJIIJIL.LLJJL);
                        }
                        00fM.a6(c1t6x2.LL, marginLayoutParams2);
                        c1t6x2.LL.setImageBitmap(null);
                        c1t6x2.LL.setBackgroundColor(c1t6x2.LLJJIJIIJIL.LLJJIJI.getResources().getColor(2131230889));
                        C1T6W c1t6w11 = c1t6x2.LLJJIJIIJIL;
                        if (c1t6w11.LLJLLL) {
                            c1t6x2.LL.setImageBitmap((Bitmap) ListProtector.get(c1t6w11.LLJLLIL, i2));
                            return;
                        }
                        final String strLJFF = ((VideoSegment) ListProtector.get(c1t6w11.LLJJJIL, i4)).LJFF(false);
                        C1T6W c1t6w12 = c1t6x2.LLJJIJIIJIL;
                        C1T6V c1t6v2 = c1t6w12.LLJJJ;
                        if (c1t6v2 != null) {
                            String strLJFF2 = ((VideoSegment) ListProtector.get(c1t6w12.LLJJJIL, i4)).LJFF(true);
                            for (int i6 = 0; i6 < c1t6x2.LLJJIJIIJIL.LLJJJJ.size() && !strLJFF2.equals(((VideoSegment) ListProtector.get(c1t6x2.LLJJIJIIJIL.LLJJJJ, i6)).LJFF(true)); i6++) {
                            }
                            c1t6v2.LIZLLL(i2, strLJFF, i5, new InterfaceC333311Sm1() { // from class: X.1T6Y
                                @Override // X.InterfaceC333311Sm1
                                public final void LIZ(CloseableReference closeableReference) {
                                    C1T6X c1t6x3 = c1t6x2;
                                    C1T6X c1t6x4 = c1t6x2;
                                    String str = strLIZIZ;
                                    int i7 = i2;
                                    017l r2 = r15;
                                    String str2 = strLJFF;
                                    c1t6x3.getClass();
                                    ImageView imageView = c1t6x4.LL;
                                    if (imageView != null && imageView.getTag().equals(str)) {
                                        c1t6x3.h6(closeableReference, false);
                                    }
                                    if (i7 == ((Integer) r2.LIZIZ).intValue()) {
                                        c1t6x3.LLJJIJIIJIL.LLJJJ.LIZIZ(str2);
                                    }
                                }
                            });
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1T6X c1t6x = new C1T6X(this, viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) c1t6x).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1t6x).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1t6x).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1T6X" : C1T6X.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1t6x).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1t6x).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1T6X" : C1T6X.class.getName();
        return c1t6x;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
        if (viewHolder instanceof C1T6X) {
            CloseableReference.LJI(((C1T6X) viewHolder).LLJJIJI);
        }
    }
}
