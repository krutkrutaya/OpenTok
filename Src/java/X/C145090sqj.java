package X;

import Y.AfS112S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* renamed from: X.0sqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145090sqj extends AbstractC145070sqh {
    public final Context LIZIZ;
    public final List<String> LIZJ;
    public 03CW LIZLLL;

    public C145090sqj(Context context, List<String> list) {
        super(list);
        this.LIZIZ = context;
        this.LIZJ = list;
    }

    @Override // X.AbstractC145070sqh
    public final EnumC145030sqd LIZ() {
        return EnumC145030sqd.REMOTE;
    }

    @Override // X.AbstractC145070sqh
    public final void LIZIZ(C145080sqi c145080sqi) {
        ImageModel imageModel = new ImageModel();
        imageModel.setUrls(this.LIZJ);
        this.LIZLLL = 0L6D.LJFF(imageModel).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS112S0200000_24_I1(c145080sqi, this, 24), new AfS133S0100000_24_I1(c145080sqi, 141));
    }

    @Override // X.AbstractC145070sqh
    public final void LIZJ() {
        03CW r1 = this.LIZLLL;
        if (r1 == null || r1.isDisposed()) {
            return;
        }
        r1.dispose();
    }
}
