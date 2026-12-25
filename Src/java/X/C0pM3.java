package X;

import Y.AfS147S0100000_38_I1;
import android.util.Pair;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0PM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0PM3 extends C0PM2<FeedItem> {
    public final 03DB<FeedItem> LLJZ;
    public final 03DB<Object> LLJZIJLIL;
    public final 03DB<Object> LLL;
    public final 03DB<Pair<Boolean, String>> LLLF;
    public final 03DB<Object> LLLFF;
    public final AtomicBoolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final Map<Integer, 1Opr> LLLII;
    public Object[] LLLIIII;

    public C0PM3(Map<Integer, 1Opr> map) {
        super(new 1OJm(0));
        03DB<FeedItem> r2 = new 03DB<>();
        this.LLJZ = r2;
        this.LLJZIJLIL = new 03DB<>();
        this.LLL = new 03DB<>();
        this.LLLF = new 03DB<>();
        this.LLLFF = new 03DB<>();
        this.LLLFFI = new AtomicBoolean();
        this.LLLI = true;
        this.LLLII = map;
        r2.LJLI(new AfS147S0100000_38_I1(this, 33), new 0VNn());
    }

    @Override // X.C0PM2
    public final int LLLF(Object obj) {
        FeedItem feedItem = (FeedItem) obj;
        if (feedItem == null) {
            return -8888;
        }
        return LLLILZ(feedItem.type);
    }

    @Override // X.C0PM2
    public final C0PM0 LLLIIIL(int i, ViewGroup viewGroup) {
        1Opr r1 = this.LLLII.get(Integer.valueOf(i));
        return r1 == null ? new 1Opj(viewGroup) : r1.LIZ(viewGroup, this.LLLIIII);
    }

    public abstract int LLLILZ(int i);

    public final void LLLILZJ(String str, boolean z) {
        this.LLLI = z;
        this.LLLF.onNext(new Pair(Boolean.valueOf(z), str));
    }

    @Override // X.C0PM2
    public void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (this.LLLFZ) {
            return;
        }
        0Ry2 r3 = 0Ry2.LiveFeedInit;
        String string = viewHolder.getClass().toString();
        boolean z = 0Ry3.LIZ;
        HashMap map = new HashMap();
        map.put("viewholder", string);
        0Ry3.LJ(r3, map);
    }
}
