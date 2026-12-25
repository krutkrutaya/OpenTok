package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0dYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103710dYn extends AbstractC103680dYk {
    public final VideoPublishEditModel LIZLLL;
    public final ArrayList<AbstractC103660dYi> LJ;
    public final 0NGP LJFF;

    public C103710dYn(VideoPublishEditModel videoPublishEditModel, ArrayList arrayList, 0oUs r3) {
        super(videoPublishEditModel, arrayList, r3);
        this.LIZLLL = videoPublishEditModel;
        this.LJ = arrayList;
        this.LJFF = r3;
    }

    @Override // X.AbstractC103680dYk
    public final int LIZIZ() {
        return EnumC103860dZc.SHORT_VIDEO_CHECK_TYPE.getCheckType();
    }

    @Override // X.AbstractC103680dYk
    public final AbstractC103660dYi LIZJ() {
        AbstractC103660dYi next;
        Iterator<AbstractC103660dYi> it2 = this.LJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            AbstractC103660dYi abstractC103660dYi = next;
            if (C0eF4.LIZIZ(this.LJFF)) {
                if (abstractC103660dYi.LIZ() == EnumC104660dce.LONG_VIDEO.getScene()) {
                    break;
                }
            } else if (abstractC103660dYi.LIZ() == EnumC104660dce.SHORT_VIDEO.getScene()) {
                break;
            }
        }
        return next;
    }

    @Override // X.AbstractC103680dYk
    public final ArrayList<AbstractC103660dYi> LJ() {
        return this.LJ;
    }

    @Override // X.AbstractC103680dYk
    public final 0NGP LJFF() {
        return this.LJFF;
    }

    @Override // X.AbstractC103680dYk
    public final VideoPublishEditModel LJI() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC103680dYk
    public final boolean LJII() {
        AbstractC103660dYi abstractC103660dYiLIZJ = LIZJ();
        return abstractC103660dYiLIZJ != null && abstractC103660dYiLIZJ.LIZJ();
    }
}
