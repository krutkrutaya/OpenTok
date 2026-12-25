package com.ss.android.ugc.aweme.music.ui.widget;

import X.0304;
import X.032S;
import X.04C1;
import X.04tK;
import X.055q;
import X.05A1;
import X.0K87;
import X.1L4U;
import X.1L4V;
import X.C187741Leh;
import X.C187751Lei;
import X.C187771Lek;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.music.model.ExternalMusicInfo;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ChooseThirdMusicAssem extends UIContentAssem implements 1L4V {
    public static final int LLJJJ = 8;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C187751Lei.class, "music_info"));
    public Fragment LLJJIJIIJIL;
    public C187741Leh LLJJIJIL;

    private final C187751Lei Us() {
        return (C187751Lei) this.LLJJIJI.getValue();
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Lek] */
    /* renamed from: Ts, reason: merged with bridge method [inline-methods] */
    public C187771Lek FL() {
        return new 0K87() { // from class: X.1Lek
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Vz(com.ss.android.ugc.aweme.music.model.ExternalMusicInfo r9) {
        /*
            r8 = this;
            X.1Leh r5 = r8.LLJJIJIL
            r1 = 0
            if (r5 != 0) goto L6
            r5 = r1
        L6:
            androidx.fragment.app.Fragment r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto Lb
            r1 = r0
        Lb:
            r1.getContext()
            java.util.List r1 = java.util.Collections.singletonList(r9)
            r8.Us()
            X.1Lei r0 = r8.Us()
            java.lang.String r4 = r0.LLJJIJIL
            r8.Us()
            X.1Lei r0 = r8.Us()
            X.0myk r3 = r0.LLJJLIIIJLLLLLLLZ
            r5.getClass()
            java.util.Iterator r7 = r1.iterator()
        L2b:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r6 = r7.next()
            com.ss.android.ugc.aweme.music.model.ExternalMusicInfo r6 = (com.ss.android.ugc.aweme.music.model.ExternalMusicInfo) r6
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            java.lang.String r1 = r6.getPartnerSongId()
            java.lang.String r0 = "music_id"
            r2.put(r0, r1)
            java.lang.String r1 = "music_from"
            java.lang.String r0 = r6.getPartnerName()
            r2.put(r1, r0)
            java.lang.String r1 = "process_id"
            java.lang.String r0 = r5.LIZ
            r2.put(r1, r0)
            if (r4 != 0) goto L90
            java.lang.String r1 = r5.LIZIZ
        L59:
            java.lang.String r0 = "song_id"
            r2.put(r0, r1)
            java.lang.String r1 = "group_id"
            java.lang.String r0 = r5.LIZJ
            r2.put(r1, r0)
            java.lang.String r1 = "button_name"
            java.lang.String r0 = "play_full_song"
            r2.put(r1, r0)
            java.lang.String r1 = "from_action"
            java.lang.String r0 = r5.LIZLLL
            r2.put(r1, r0)
            if (r3 == 0) goto L8e
            boolean r1 = r3.isPgc()
            r0 = 1
            if (r1 != r0) goto L8e
        L7c:
            if (r0 == 0) goto L8b
            java.lang.String r1 = "pgc_clip"
        L80:
            java.lang.String r0 = "from_music_type"
            r2.put(r0, r1)
            java.lang.String r0 = "show_copyright_music"
            X.047M.LJIIZILJ(r0, r2)
            goto L2b
        L8b:
            java.lang.String r1 = "original_song"
            goto L80
        L8e:
            r0 = 0
            goto L7c
        L90:
            r1 = r4
            goto L59
        L92:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.ui.widget.ChooseThirdMusicAssem.Vz(com.ss.android.ugc.aweme.music.model.ExternalMusicInfo):void");
    }

    public void lw(ExternalMusicInfo externalMusicInfo) {
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment == null) {
            return;
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII(fragment);
        Fragment fragment2 = this.LLJJIJIIJIL;
        if (fragment2 == null) {
            fragment2 = null;
        }
        Fragment parentFragment = fragment2.getParentFragment();
        if (parentFragment == null || parentFragment.getFragmentManager() == null) {
            return;
        }
        C187741Leh c187741Leh = this.LLJJIJIL;
        if (c187741Leh == null) {
            c187741Leh = null;
        }
        Fragment fragment3 = this.LLJJIJIIJIL;
        Context context = (fragment3 != null ? fragment3 : null).getContext();
        Us();
        String str2 = Us().LLJJIJIL;
        Us();
        c187741Leh.LIZ(context, externalMusicInfo, true, str2, Us().LLJJLIIIJLLLLLLLZ);
    }

    public void onViewCreated(View view) {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null) {
            return;
        }
        this.LLJJIJIIJIL = fragmentLJI;
        fragmentLJI.getContext();
        Us();
        this.LLJJIJIL = new C187741Leh(Us().LLJJIJIIJIL, Us().LLJJIJIL, Us().LLJJJ, Us().LLJJJJJIL, Us().LLJJL);
        032S r10 = (032S) view;
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment == null) {
            fragment = null;
        }
        r10.setLayoutManager(new LinearLayoutManager(fragment.getContext()));
        r10.LJIL(new Class[]{ThirdMusicViewHolder.class});
        r10.setLifecycleOwner(this);
        ArrayList arrayList = new ArrayList();
        int size = Us().LL.size();
        int i = 0;
        for (Object obj : Us().LL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new 1L4U((ExternalMusicInfo) obj, i == size + (-1)));
            i = i2;
        }
        r10.getState().LJIILL(arrayList, (Runnable) null);
    }
}
