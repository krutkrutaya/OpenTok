package X;

import android.content.Context;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0CuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC110700CuI implements InterfaceC94250CLd {
    public final Context LIZ;
    public final AbstractC99500CcE LIZIZ;
    public final InteractStickerStruct LIZJ;
    public 09OK LIZLLL;

    public AbstractC110700CuI(Context context, AbstractC99500CcE abstractC99500CcE, InteractStickerStruct interactStickerStruct, 09OK r4) {
        this.LIZ = context;
        this.LIZIZ = abstractC99500CcE;
        this.LIZJ = interactStickerStruct;
        this.LIZLLL = r4;
    }

    public RectF LIZIZ(NormalTrackTimeStamp normalTrackTimeStamp) {
        09OK r0 = this.LIZLLL;
        if (r0 == null) {
            return new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        }
        float f = r0.LIZ;
        float f2 = r0.LIZIZ;
        if (f == f2) {
            return new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        }
        float width = f * normalTrackTimeStamp.getWidth();
        float height = f2 * normalTrackTimeStamp.getHeight();
        09OK r02 = this.LIZLLL;
        float f3 = 2;
        float x = ((r02 != null ? r02.LIZ : 0.0f) * normalTrackTimeStamp.getX()) - (width / f3);
        09OK r03 = this.LIZLLL;
        float y = ((r03 != null ? r03.LIZIZ : 0.0f) * normalTrackTimeStamp.getY()) - (height / f3);
        return new RectF(x, y, width + x, height + y);
    }

    public abstract List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct);

    @Override // X.InterfaceC94250CLd
    public boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
        if (!LJ(f, f2, i, j)) {
            return false;
        }
        LJIIJJI(f, f2, c1j3x);
        return true;
    }

    @Override // X.InterfaceC94250CLd
    public boolean LJ(float f, float f2, int i, long j) {
        List<NormalTrackTimeStamp> listLIZJ = LIZJ(j, this.LIZJ);
        if (listLIZJ == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listLIZJ.iterator();
        while (it.hasNext()) {
            arrayList.add(LIZIZ((NormalTrackTimeStamp) it.next()));
        }
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            int i3 = i2 + 1;
            RectF rectF = (RectF) it2.next();
            if (ListProtector.get(listLIZJ, i2) != null && 1Cb0.LIZ(f, f2, rectF, ((NormalTrackTimeStamp) ListProtector.get(listLIZJ, i2)).getRotation())) {
                return true;
            }
            i2 = i3;
        }
        return false;
    }

    public abstract void LJIIJJI(float f, float f2, C1J3X c1j3x);
}
