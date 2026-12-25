package X;

import com.ss.android.ugc.aweme.feed.adapter.ad.organiccard.OrganicCardViewHolder;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C046804Ph extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C046804Ph() {
        super(1);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1UmZ] */
    public final Object invoke(Object obj) {
        final 085m r3 = (085m) obj;
        return new OrganicCardViewHolder(r3, (C309011UmZ) new 084P<OrganicCardViewHolder, VideoItemParams>(r3) { // from class: X.1UmZ
            {
                super(r3.LJIILL.LIZ);
            }

            public final String LIZLLL(08AF r32, 085N r4, int i) {
                VideoItemParams videoItemParams = (VideoItemParams) r32;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(videoItemParams);
                sbLIZ.append(", position: ");
                sbLIZ.append(i);
                sbLIZ.append(", aweme: ");
                sbLIZ.append(videoItemParams.getAweme());
                sbLIZ.append('.');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }
}
