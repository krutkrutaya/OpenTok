package X;

import com.ss.android.ugc.aweme.minidrama.ab.ShareAwemeFrameworkConfigModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C80490l7c extends C054703Js implements Function1<AbstractC80240l6d, Integer> {
    public C80490l7c(0TEJ r8) {
        super(1, r8, 0TEJ.class, "sizeOf", "sizeOf(Lcom/ss/android/ugc/aweme/minidrama/common/share/AwemeVariant;)I", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function1
    public final Integer invoke(AbstractC80240l6d abstractC80240l6d) throws 09uT {
        int i;
        this.receiver.getClass();
        ShareAwemeFrameworkConfigModel shareAwemeFrameworkConfigModelLIZ = 0TEJ.LIZ();
        C80230l6c c80230l6c = C80230l6c.LIZ;
        if (Intrinsics.LJI(abstractC80240l6d, c80230l6c)) {
            i = shareAwemeFrameworkConfigModelLIZ.lruMaxLastWatch;
        } else if (Intrinsics.LJI(abstractC80240l6d, C80220l6b.LIZ)) {
            i = shareAwemeFrameworkConfigModelLIZ.lruMaxFromBegin;
        } else {
            if (!(abstractC80240l6d instanceof C80210l6a)) {
                throw new 09uT();
            }
            i = shareAwemeFrameworkConfigModelLIZ.lruMaxEpisode;
        }
        if (i <= 0) {
            if (Intrinsics.LJI(abstractC80240l6d, c80230l6c)) {
                i = 0TEJ.LIZIZ.lruMaxLastWatch;
            } else if (Intrinsics.LJI(abstractC80240l6d, C80220l6b.LIZ)) {
                i = 0TEJ.LIZIZ.lruMaxFromBegin;
            } else {
                if (!(abstractC80240l6d instanceof C80210l6a)) {
                    throw new 09uT();
                }
                i = 0TEJ.LIZIZ.lruMaxEpisode;
            }
        }
        return Integer.valueOf(i);
    }
}
