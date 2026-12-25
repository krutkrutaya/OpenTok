package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IAS extends 03Js implements Function1<MediaModel, Unit> {
    public C1IAS(C1IAA c1iaa) {
        super(1, c1iaa, C1IAA.class, "onImageLongPressed", "onImageLongPressed(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V", 0);
    }

    public final Object invoke(Object obj) throws Resources.NotFoundException {
        MediaModel mediaModel = (MediaModel) obj;
        C1IAA c1iaa = (C1IAA) ((02zp) this).receiver;
        C299771IBf c299771IBf = c1iaa.LJIIIIZZ;
        if (c299771IBf != null) {
            c299771IBf.LIZLLL(mediaModel, false, false, new AwS556S0100000_35_I1(c1iaa, 537));
        }
        return Unit.LIZ;
    }
}
