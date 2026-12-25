package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.VEMediaParserProviderV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b34, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153780b34 extends 00I3<C153800b36> {
    public final Context LL;
    public final VEMediaParserProviderV2 LLJJIJI;
    public final int LLJJIJIIJIL;
    public float LLJJIJIL;
    public final List<Pair<Integer, Integer>> LLJJJ = new ArrayList();
    public List<VideoSegment> LLJJJIL = new ArrayList();
    public final int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public float LLJJL;

    public C153780b34(Context context, int[] iArr, float f, VEMediaParserProviderV2 vEMediaParserProviderV2, int i) {
        this.LL = context;
        this.LLJJIJI = vEMediaParserProviderV2;
        this.LLJJIJIIJIL = i;
        int i2 = iArr[0];
        this.LLJJJJ = i2;
        this.LLJJJJJIL = iArr[1];
        this.LLJJIJIL = f * i2;
    }

    public final void LLJLIL(float f, float f2) {
        this.LLJJIJIL = f * this.LLJJJJ;
        this.LLJJJJLIIL = LLJLL(f2);
        this.LLJJIJI.LIZ();
        notifyDataSetChanged();
    }

    public final int LLJLL(float f) {
        int iLIZJ;
        ((ArrayList) this.LLJJJ).clear();
        if (this.LLJJIJIIJIL == 1) {
            Iterator it2 = ((ArrayList) this.LLJJJIL).iterator();
            iLIZJ = 0;
            while (it2.hasNext()) {
                VideoSegment videoSegment = (VideoSegment) it2.next();
                float fCeil = (float) Math.ceil(((videoSegment.LIZLLL() - videoSegment.LJII()) / videoSegment.LJI()) / this.LLJJIJIL);
                int iLIZJ2 = Float.isNaN(fCeil) ? 0 : C264605Bb.LIZJ(fCeil);
                List<Pair<Integer, Integer>> list = this.LLJJJ;
                Integer numValueOf = Integer.valueOf(iLIZJ);
                iLIZJ += iLIZJ2;
                ((ArrayList) list).add(new Pair(numValueOf, Integer.valueOf(iLIZJ - 1)));
            }
        } else {
            this.LLJJL = ((VideoSegment) ListProtector.get(this.LLJJJIL, 0)).LJI();
            if (f != 0.0f) {
                this.LLJJL = f;
            }
            float fCeil2 = (float) Math.ceil((r1.duration / this.LLJJL) / this.LLJJIJIL);
            iLIZJ = Float.isNaN(fCeil2) ? 0 : C264605Bb.LIZJ(fCeil2);
            ((ArrayList) this.LLJJJ).add(new Pair(0, Integer.valueOf(iLIZJ - 1)));
        }
        return iLIZJ;
    }

    public final int getItemCount() {
        if (this.LLJJJIL.isEmpty()) {
            return 0;
        }
        return this.LLJJJJLIIL;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        float fMin;
        final C153800b36 c153800b36 = (C153800b36) viewHolder;
        int size = ((ArrayList) c153800b36.LLJJIJIIJIL.LLJJJ).size();
        for (int i2 = 0; i2 < size; i2++) {
            Pair pair = (Pair) ListProtector.get(c153800b36.LLJJIJIIJIL.LLJJJ, i2);
            if (i >= ((Number) pair.getFirst()).intValue() && i <= ((Number) pair.getSecond()).intValue()) {
                Pair pair2 = (Pair) ListProtector.get(c153800b36.LLJJIJIIJIL.LLJJJ, i2);
                VideoSegment videoSegment = (VideoSegment) ListProtector.get(c153800b36.LLJJIJIIJIL.LLJJJIL, i2);
                if (c153800b36.LLJJIJIIJIL.LLJJIJIIJIL == 1) {
                    fMin = Math.min(((i - ((Number) pair2.getFirst()).intValue()) * c153800b36.LLJJIJIIJIL.LLJJIJIL * videoSegment.LJI()) + videoSegment.LJII(), videoSegment.LIZLLL());
                } else {
                    float fIntValue = i - ((Number) pair2.getFirst()).intValue();
                    C153780b34 c153780b34 = c153800b36.LLJJIJIIJIL;
                    fMin = Math.min(fIntValue * c153780b34.LLJJIJIL * c153780b34.LLJJL, videoSegment.duration);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i2);
                sbLIZ.append('-');
                sbLIZ.append(fMin);
                final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c153800b36.LL.setTag(strLIZIZ);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) c153800b36).itemView.getLayoutParams();
                C153780b34 c153780b342 = c153800b36.LLJJIJIIJIL;
                marginLayoutParams.height = c153780b342.LLJJJJJIL;
                marginLayoutParams.width = c153780b342.LLJJJJ;
                if (i == ((Number) pair2.getSecond()).intValue()) {
                    C153780b34 c153780b343 = c153800b36.LLJJIJIIJIL;
                    float fLIZLLL = c153780b343.LLJJIJIIJIL == 1 ? ((videoSegment.LIZLLL() - videoSegment.LJII()) / videoSegment.LJI()) - (c153800b36.LLJJIJIIJIL.LLJJIJIL * (((Number) pair2.getSecond()).intValue() - ((Number) pair2.getFirst()).intValue())) : (videoSegment.duration / c153780b343.LLJJL) - (c153780b343.LLJJIJIL * ((Number) pair2.getSecond()).floatValue());
                    if (fLIZLLL >= 0.0f) {
                        marginLayoutParams.width = C264605Bb.LIZJ((fLIZLLL / c153800b36.LLJJIJIIJIL.LLJJIJIL) * r1.LLJJJJ);
                    }
                }
                00fM.U5(((RecyclerView.ViewHolder) c153800b36).itemView, marginLayoutParams);
                Bitmap bitmap = c153800b36.LLJJIJI;
                if (bitmap != null && bitmap.isRecycled()) {
                    ImageView imageView = c153800b36.LL;
                    C153780b34 c153780b344 = c153800b36.LLJJIJIIJIL;
                    if (c153780b344.LLJJIJIIJIL == 1) {
                        imageView.setBackground(c153780b344.LL.getResources().getDrawable(2130969486));
                    } else {
                        imageView.setBackground(c153780b344.LL.getResources().getDrawable(2130969492));
                    }
                }
                c153800b36.LLJJIJIIJIL.LLJJIJI.LIZIZ(i, ((VideoSegment) ListProtector.get(c153800b36.LLJJIJIIJIL.LLJJJIL, i2)).LJFF(false), (int) fMin, new InterfaceC153770b33() { // from class: X.0b35
                    @Override // X.InterfaceC153770b33
                    public final void LIZ(Bitmap bitmap2) {
                        if (Intrinsics.LJI(c153800b36.LL.getTag(), strLIZIZ)) {
                            c153800b36.LL.setImageBitmap(bitmap2);
                            Bitmap bitmap3 = c153800b36.LLJJIJI;
                            if (bitmap3 != null) {
                                bitmap3.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
                            }
                            c153800b36.LLJJIJI = bitmap2;
                        }
                    }
                }, true);
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("unknow pos = ");
        sbLIZ2.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C153800b36 c153800b36 = new C153800b36(this, 00fM.xe(2131562966, 00fM.gf(this.LL), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c153800b36).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c153800b36).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c153800b36).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0b36" : C153800b36.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c153800b36).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c153800b36).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0b36" : C153800b36.class.getName();
        return c153800b36;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C153800b36 c153800b36 = (C153800b36) viewHolder;
        super.onViewRecycled(c153800b36);
        c153800b36.LL.setImageBitmap(null);
        Bitmap bitmap = c153800b36.LLJJIJI;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        c153800b36.LLJJIJI = null;
    }
}
