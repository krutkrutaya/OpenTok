package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAwemeListAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDA extends MusicSquareViewHolder {
    public C0NDA(View view, String str, 0Kqi r3, C0NCG c0ncg) {
        super(view, str, r3, c0ncg);
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder
    public final void X6(int i, Aweme aweme) {
        Music music;
        if (aweme != null && (music = aweme.getMusic()) != null && music.isMdpSquareCollected()) {
            super.X6(i, aweme);
        } else {
            super.X6(i, aweme);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365308)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131852711));
        }
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder
    public final void Y6(int i, Aweme aweme) {
        MusicAwemeList musicAwemeListS23;
        List list;
        Music music;
        Music music2;
        if (aweme != null && (music2 = aweme.getMusic()) != null && music2.isMdpSquareCollected()) {
            super.Y6(i, aweme);
            return;
        }
        c7();
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397138);
        viewFindViewById.setOnTouchListener(new 0nAL(this, viewFindViewById));
        Integer numLIZJ = 04Ct.LIZJ(2131100572, ((RecyclerView.ViewHolder) this).itemView.getContext());
        Integer numLIZJ2 = 04Ct.LIZJ(2131100392, ((RecyclerView.ViewHolder) this).itemView.getContext());
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397139);
        if (numLIZJ != null && numLIZJ2 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{numLIZJ.intValue(), numLIZJ2.intValue()});
            gradientDrawable.setGradientType(0);
            viewFindViewById2.setBackground(gradientDrawable);
        }
        030e r5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370087);
        TuxTextView tuxTextView = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370130);
        Object obj = null;
        String strCarryTemplateId = (aweme == null || (music = aweme.getMusic()) == null) ? null : music.carryTemplateId();
        IMDPAwemeListAbility iMDPAwemeListAbilityLIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IMDPAwemeListAbility.class, (String) null);
        if (iMDPAwemeListAbilityLIZ != null && (musicAwemeListS23 = iMDPAwemeListAbilityLIZ.s23()) != null && (list = musicAwemeListS23.detailInfos) != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((MusicAwemeList.MDPDetailInfo) next).id, strCarryTemplateId)) {
                    obj = next;
                    break;
                }
            }
            MusicAwemeList.MDPDetailInfo mDPDetailInfo = (MusicAwemeList.MDPDetailInfo) obj;
            if (mDPDetailInfo != null) {
                r5.setPlaceholderImage(04Ct.LJ(2131100604, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                if (03Tx.LIZ(mDPDetailInfo.iconUrl)) {
                    r5.setImageURI(mDPDetailInfo.iconUrl);
                    r5.setCornerRadius(04BV.LIZIZ(6));
                }
                if (03Tx.LIZ(mDPDetailInfo.name)) {
                    if (!05Ch.LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext())) {
                        tuxTextView.setTextDirection(3);
                        tuxTextView.setLayoutDirection(0);
                    }
                    tuxTextView.setText(mDPDetailInfo.name);
                }
            }
        }
        a7(i, tuxTextView);
    }
}
