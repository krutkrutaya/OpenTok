package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.config.SearchUserFeedbackSettings;
import com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.utils.SearchMusicTagProcessor;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.0QhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135720QhG implements InterfaceC135710QhF {
    public static final C135720QhG LIZ = new C135720QhG();

    @Override // X.InterfaceC135710QhF
    public final void LIZ(FragmentManager fragmentManager) {
        Fragment fragmentLJJJLIIL;
        if (fragmentManager == null || (fragmentLJJJLIIL = fragmentManager.LJJJLIIL("com.ss.android.ugc.aweme.discover.ui.SearchDialogFragment")) == null || !fragmentLJJJLIIL.isAdded()) {
            return;
        }
        C00H0 c00h0LJIIJ = fragmentManager.LJIIJ();
        c00h0LJIIJ.LJIJ(fragmentLJJJLIIL);
        c00h0LJIIJ.LJIIJJI();
    }

    @Override // X.InterfaceC135710QhF
    public final void LIZIZ(C02LM c02lm, Fragment fragment, Aweme aweme, String str) throws IllegalAccessException, IllegalArgumentException {
        if (c02lm == null || !((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(c02lm)) {
            0nAS.LIZ(c02lm, fragment, aweme, str);
        } else {
            C128000fM.kf(Toast.makeText(c02lm, c02lm.getString(2131834627), 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    @Override // X.InterfaceC135710QhF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            r4 = this;
            r2 = 0
            if (r5 == 0) goto L36
            com.ss.android.ugc.aweme.music.model.Music r0 = r5.getMusic()
            r3 = 1
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService> r0 = com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService r1 = (com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService) r1
            com.ss.android.ugc.aweme.music.model.Music r0 = r5.getMusic()
            boolean r0 = r1.LIZ(r0)
            if (r0 != 0) goto L2c
            com.ss.android.ugc.aweme.music.model.Music r0 = r5.getMusic()
            if (r0 == 0) goto L37
            boolean r0 = r0.isShootingAllowed()
            if (r0 != 0) goto L37
        L2c:
            r1 = 0
        L2d:
            boolean r0 = r5.isAd()
            if (r0 != 0) goto L36
            if (r1 == 0) goto L36
            r2 = 1
        L36:
            return r2
        L37:
            com.ss.android.ugc.aweme.music.model.Music r0 = r5.getMusic()
            if (r0 == 0) goto L44
            int r0 = r0.getMusicStatus()
            if (r0 != 0) goto L44
            goto L2c
        L44:
            com.ss.android.ugc.aweme.music.model.Music r0 = r5.getMusic()
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getPlayUrl()
            if (r0 == 0) goto L2c
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L2c
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r3) goto L2c
            com.ss.android.ugc.aweme.music.model.Music r0 = r5.getMusic()
            if (r0 == 0) goto L2c
            boolean r0 = r0.isCanNotReuse()
            if (r0 != 0) goto L2c
            com.ss.android.ugc.aweme.music.model.Music r0 = r5.getMusic()
            r1 = 0
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r0.convertToMusicModel()
        L75:
            boolean r0 = X.0BNY.LIZ(r0, r1, r2)
            if (r0 == 0) goto L2c
            r1 = 1
            goto L2d
        L7d:
            r0 = r1
            goto L75
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135720QhG.LIZJ(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    @Override // X.InterfaceC135710QhF
    public final boolean LIZLLL() {
        String schema;
        SearchUserFeedbackSettings.Feedback feedbackLIZ = SearchUserFeedbackSettings.LIZ("music");
        return !(feedbackLIZ == null || (schema = feedbackLIZ.getSchema()) == null || schema.length() == 0);
    }

    @Override // X.InterfaceC135710QhF
    public final 1BTa LJ(1VTz r2) {
        return new 1VUR(r2);
    }

    @Override // X.InterfaceC135710QhF
    public final boolean LJFF() {
        return C0REX.LIZ(C0REX.LIZ.LIZJ("music")) && 0GvT.LIZ;
    }

    @Override // X.InterfaceC135710QhF
    public final boolean LJI(String str) {
        return 0As3.LIZ() && w.LJIJJ(str, "general_search", false);
    }

    @Override // X.InterfaceC135710QhF
    public final SpannableString LJII(Context context, String str, List<Position> list) {
        if (context == null || TextUtils.isEmpty(str) || 03SA.LIZIZ(list)) {
            return new SpannableString(str);
        }
        SpannableString spannableString = new SpannableString(str);
        for (Position position : list) {
            if (position != null) {
                0dtv.LIZ(spannableString, position.getBegin(), position.getEnd() + 1);
            }
        }
        return spannableString;
    }

    @Override // X.InterfaceC135710QhF
    public final void LJIIIIZZ(RecyclerView recyclerView, List list, 1VTx r6) {
        Context context = recyclerView.getContext();
        C128000fM.LLILZIL(recyclerView, 0);
        if (recyclerView.getAdapter() == null) {
            recyclerView.setLayoutManager(new SearchMusicTagProcessor.addMusicTags.1.1(context));
            recyclerView.setAdapter(new 1Ae5(r6, recyclerView));
            if (05Fu.LIZJ(context)) {
                recyclerView.addOnAttachStateChangeListener(new 1Ae7(recyclerView));
            }
        }
        if (recyclerView.getAdapter() != null) {
            1Ae5 adapter = recyclerView.getAdapter();
            adapter.LLJJIJIL = new int[2];
            ((ArrayList) adapter.LLJJIJIIJIL).clear();
            ((ArrayList) adapter.LLJJIJIIJIL).addAll(list);
            adapter.notifyDataSetChanged();
            RecyclerView.LayoutManager layoutManager = adapter.LLJJIJI.getLayoutManager();
            if (layoutManager != null) {
                layoutManager.scrollToPosition(0);
            }
        }
    }

    @Override // X.InterfaceC135710QhF
    public final void LJIIIZ(String str, String str2, String str3) {
        09hi r2 = 09Bo.LJI().jj2().LIZJ();
        1cHo r3 = new 1cHo();
        r3.LJIJJ(str2);
        r3.LJIIZILJ("search_id", r2.LLJJIJIIJIL);
        r3.LJIIZILJ("search_keyword", r2.LLJJJJJIL);
        r3.LJIJI("search_result_id", str);
        r3.LJIIZILJ("button_type", "shoot");
        r3.LJIIZILJ("group_id", str);
        r3.LJIIZILJ("author_id", str3);
        047Q.LLJJIJIIJIL.getClass();
        Map mapLIZJ = 047S.LIZJ();
        r3.LJ("is_inner", (String) mapLIZJ.get("is_inner"));
        r3.LJ("inner_search_id", (String) mapLIZJ.get("inner_search_id"));
        r3.LJIILJJIL();
    }
}
