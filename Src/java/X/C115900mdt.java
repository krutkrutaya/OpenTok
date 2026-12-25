package X;

import Y.ACListenerS80S0200000_21_I1;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115900mdt extends 0M0s {
    public final 0Kqi LLJJIJIIJIL;
    public String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public C115900mdt(0Kqi r2) {
        this.LLJJIJIIJIL = r2;
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Aweme aweme;
        UrlModel avatarLarger;
        List list = ((0GRF) this).mmItems;
        if (list == null || i < 0 || i >= list.size() || (aweme = (Aweme) ListProtector.get(list, i)) == null) {
            return;
        }
        C115910mdu c115910mdu = (C115910mdu) viewHolder;
        String str = this.LLJJIJIL;
        c115910mdu.LLJJJJJIL = aweme;
        User author = aweme.getAuthor();
        if (author != null) {
            if (author.getAvatarMedium() != null) {
                avatarLarger = author.getAvatarMedium();
            } else if (author.getAvatarThumb() != null) {
                avatarLarger = author.getAvatarThumb();
            } else if (author.getAvatarLarger() != null) {
                avatarLarger = author.getAvatarLarger();
            }
            if (avatarLarger != null) {
                AnonymousClass0961 anonymousClass0961LJIIIZ = 09SS.LJIIIZ(new C508308Sh(avatarLarger.getUrlList()));
                anonymousClass0961LJIIIZ.LJJIFFI(c115910mdu.LLJJIJIL);
                00fM.c3(anonymousClass0961LJIIIZ);
            }
        }
        c115910mdu.LLJJIJIIJIL.setText(aweme.getDesc());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        User author2 = aweme.getAuthor();
        sbLIZ.append(author2 != null ? author2.getNickname() : null);
        c115910mdu.LLJJJ.setText(02y4.LIZIZ(sbLIZ));
        AppCompatTextView appCompatTextView = c115910mdu.LLJJJIL;
        AwemeStatistics statistics = aweme.getStatistics();
        appCompatTextView.setText(0G6u.LIZIZ(statistics != null ? statistics.getDiggCount() : 0L));
        if (Intrinsics.LJI(aweme.getAid(), str)) {
            00fM.LLIIJI(c115910mdu.LLJJJJ, 0);
            00fM.Y8(c115910mdu.LLJJIJI, new ACListenerS80S0200000_21_I1(c115910mdu, aweme, 7));
        } else {
            00fM.LLIIJI(c115910mdu.LLJJJJ, 8);
            00fM.Y8(c115910mdu.LLJJIJI, new ACListenerS80S0200000_21_I1(c115910mdu, aweme, 8));
        }
        c115910mdu.u3();
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        if (viewGroup == null) {
            return null;
        }
        return new C115910mdu(00fM.xe(2131565157, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIIJIL);
    }
}
