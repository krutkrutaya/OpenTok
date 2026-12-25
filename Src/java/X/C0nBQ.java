package X;

import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zzl.j;

/* renamed from: X.0nBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nBQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC62720nWb LL;
    public final /* synthetic */ ImageEditRootScene LLJJIJI;
    public final /* synthetic */ j LLJJIJIIJIL;
    public final /* synthetic */ SingleImageData LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nBQ(InterfaceC62720nWb interfaceC62720nWb, ImageEditRootScene imageEditRootScene, j jVar, SingleImageData singleImageData, int i) {
        super(0);
        this.LL = interfaceC62720nWb;
        this.LLJJIJI = imageEditRootScene;
        this.LLJJIJIIJIL = jVar;
        this.LLJJIJIL = singleImageData;
        this.LLJJJ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r6 = this;
            X.0nWb r3 = r6.LL
            r2 = 0
            r1 = 0
            if (r3 == 0) goto L1e
            com.ss.android.ugc.aweme.image.ui.ImageEditRootScene r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLLIL
            if (r0 != 0) goto Ld
            r0 = r1
        Ld:
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r0.getImageAlbumData()
            if (r0 == 0) goto L19
            java.util.List r0 = r0.getImageList()
            if (r0 != 0) goto L1b
        L19:
            X.03FD r0 = X.03FD.INSTANCE
        L1b:
            r3.B12(r0, r2)
        L1e:
            zzl.j r0 = r6.LLJJIJIIJIL
            boolean r0 = r0.LJJLIIIJJI
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.image.ui.ImageEditRootScene r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLLIL
            if (r0 != 0) goto L2b
            r0 = r1
        L2b:
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r0.getImageAlbumData()
            if (r0 == 0) goto L37
            java.util.List r5 = r0.getImageList()
            if (r5 != 0) goto L39
        L37:
            X.03FD r5 = X.03FD.INSTANCE
        L39:
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = r6.LLJJIJIL
            if (r0 == 0) goto L8b
            java.lang.String r3 = r0.getId()
            if (r3 == 0) goto L8b
            java.util.Iterator r2 = r5.iterator()
            r1 = 0
        L48:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
            java.lang.String r0 = r0.getId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 != 0) goto L62
            int r1 = r1 + 1
            goto L48
        L61:
            r1 = -1
        L62:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            int r0 = r1.intValue()
            if (r0 < 0) goto L8b
            int r4 = r1.intValue()
        L70:
            if (r4 < 0) goto L88
            int r0 = r5.size()
            if (r4 >= r0) goto L88
            X.0nWb r3 = r6.LL
            if (r3 == 0) goto L88
            kotlin.jvm.internal.AwS132S0101000_22_I1 r2 = new kotlin.jvm.internal.AwS132S0101000_22_I1
            com.ss.android.ugc.aweme.image.ui.ImageEditRootScene r1 = r6.LLJJIJI
            r0 = 17
            r2.<init>(r1, r4, r0)
            r3.K13(r4, r2)
        L88:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8b:
            int r4 = r6.LLJJJ
            goto L70
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0nBQ.invoke():java.lang.Object");
    }
}
