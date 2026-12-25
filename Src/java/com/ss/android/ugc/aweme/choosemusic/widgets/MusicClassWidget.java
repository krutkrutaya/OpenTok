package com.ss.android.ugc.aweme.choosemusic.widgets;

import X.03Iq;
import X.03Ir;
import X.089N;
import X.0OWy;
import X.1ISo;
import X.C1VRE;
import X.C1VTM;
import X.C1VU2;
import X.C1VU6;
import X.C1VU9;
import X.C1VUO;
import X.C1VV3;
import X.InterfaceC325141VUa;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.arch.widgets.ListItemWidget;
import com.ss.android.ugc.aweme.choosemusic.activity.MusicDetailListActivity;
import com.ss.android.ugc.aweme.choosemusic.widgets.MusicClassWidget;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class MusicClassWidget extends ListItemWidget<C1VTM> implements Observer<089N>, InterfaceC325141VUa {
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public String LLJLLIL;
    public C1VU2 LLJLLL;
    public final Fragment LLJZ;
    public final HashSet<C1VRE> LLJZIJLIL = new HashSet<>();

    public MusicClassWidget(int i, Fragment fragment, boolean z) {
        this.LLJZ = fragment;
        this.LLJL = i;
        this.LLJLIL = z;
    }

    @Override // X.InterfaceC325141VUa
    public final void LJFF(int i, int i2) {
        Fragment fragment = this.LLJZ;
        if (fragment == null || !fragment.getUserVisibleHint() || this.LLJZIJLIL.isEmpty() || this.LLJLLL == null) {
            return;
        }
        Iterator<C1VRE> it2 = this.LLJZIJLIL.iterator();
        while (it2.hasNext()) {
            this.LLJLLL.LIZ(it2.next(), "playlist");
        }
        this.LLJZIJLIL.clear();
    }

    @Override // X.InterfaceC325141VUa
    public final void LJII() {
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void LJIIJJI(int i, int i2, Intent intent) {
        if (i2 == -1 && i == this.LLJJL) {
            03Ir.LJIIIZ(-1, LJIIIZ(), intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f33NTkoWIPuAGCzTCJ0sK/dmpoWc7Nx/3Tp94h9q8WTuyYWKSvkiQ3PLJeJ+5ci4DKc88n97WIEtHEx24JUQ7TBLdqBAldIDJ", (String[]) null));
            LJIIIZ().finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget
    public final void LJIILJJIL(C1VU9 c1vu9) {
        this.LLJJJJJIL = c1vu9;
        LJIILLIIL((List) this.LLJJIJIL.get("list"));
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget
    public final boolean LJIILL(RecyclerView.ViewHolder viewHolder) {
        return viewHolder instanceof C1VTM;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1VTU] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1VTF] */
    public final void LJIILLIIL(List<C1VV3> list) {
        if (list == null || list.size() < 1 || !(ListProtector.get(list, this.LLJJJJLIIL) instanceof C1VU6)) {
            return;
        }
        List<MusicCollectionItem> list2 = ((C1VU6) ListProtector.get(list, this.LLJJJJLIIL)).LIZ;
        C1VTM c1vtm = (C1VTM) this.LLJJJJJIL;
        c1vtm.LLJJIJI.setAdapter(new 0OWy(c1vtm, c1vtm.LLJJJIL, this.LLJJLIIIJLLLLLLLZ, list2));
        C1VTM c1vtm2 = (C1VTM) this.LLJJJJJIL;
        c1vtm2.LLJJIJIIJIL = new C1VUO(this);
        c1vtm2.LLJJIJIL = new 1ISo() { // from class: X.1VTF
            public final void LIZ(MusicCollectionItem musicCollectionItem) {
                MusicClassWidget musicClassWidget = this.LIZ;
                musicClassWidget.getClass();
                Intent intent = new Intent(musicClassWidget.LL, (Class<?>) MusicDetailListActivity.class);
                intent.putExtra("music_type", 2);
                intent.putExtra("music_class_id", musicCollectionItem.mcId);
                intent.putExtra("music_class_name", musicCollectionItem.mcName);
                intent.putExtra("music_category_is_hot", musicCollectionItem.isHot);
                intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", musicClassWidget.LLJJLIIIJLLLLLLLZ);
                intent.putExtra("music_class_enter_method", "click_category_list");
                intent.putExtra("music_class_level", musicCollectionItem.level);
                intent.putExtra("sound_page_scene", musicClassWidget.LLJL);
                intent.putExtra("max_video_duration", musicClassWidget.LLJLILLLLZIIL);
                intent.putExtra("shoot_video_length", musicClassWidget.LLJLL);
                intent.putExtra("playlist_order_in_csp", musicCollectionItem.playlistOrder);
                intent.putExtra("music_discovery_type", 3);
                intent.putExtra("extra_key_from_page", "song_selection_page");
                intent.putExtra("tab_name", musicClassWidget.LLJLLIL);
                intent.putExtra("key_show_lyric_tag", (Boolean) musicClassWidget.LLJJIJIL.get("key_show_lyric_tag"));
                musicClassWidget.LJIILIIL(intent, musicClassWidget.LLJJL);
                C1VRA.LJIIIZ(1, musicCollectionItem.mcName, "click_category_list", "", "change_music_page", musicCollectionItem.mcId, musicClassWidget.LLJLLIL, null, "song_selection_page");
            }
        };
        c1vtm2.LLJJJ = new C1VU2() { // from class: X.1VTU
            @Override // X.C1VU2
            public final void LIZ(C1VRE c1vre, String str) {
                MusicClassWidget musicClassWidget = this.LIZ;
                Fragment fragment = musicClassWidget.LLJZ;
                if (fragment == null) {
                    return;
                }
                c1vre.LJIILIIL = musicClassWidget.LLJLLIL;
                c1vre.LJIILLIIL = "song_selection_page";
                if (!fragment.getUserVisibleHint()) {
                    this.LIZ.LLJZIJLIL.add(c1vre);
                    return;
                }
                C1VU2 c1vu2 = this.LIZ.LLJLLL;
                if (c1vu2 != null) {
                    c1vu2.LIZ(c1vre, str);
                }
            }

            @Override // X.C1VU2
            public final C1VTZ LIZIZ() {
                return null;
            }
        };
    }

    public final void onChanged(Object obj) {
        089N r3 = (089N) obj;
        if (this.LLJJJJJIL == null || r3 == null) {
            return;
        }
        String str = r3.LIZ;
        str.getClass();
        if (str.equals("list")) {
            Object obj2 = r3.LIZIZ;
            if (obj2 == null) {
                obj2 = null;
            }
            LJIILLIIL((List) obj2);
        }
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void onCreate() {
        super.onCreate();
        this.LLJJIJIL.Na3("list", this, false);
        this.LLJJLIIIJLLLLLLLZ = ((Integer) this.LLJJIJIL.get("key_choose_music_type")).intValue();
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.ListItemWidget, com.ss.android.ugc.aweme.arch.widgets.base.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
