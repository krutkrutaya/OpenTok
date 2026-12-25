package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.MusicThemeTag;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoSectionModel;
import com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent;
import com.ss.android.ugc.aweme.widgetcompat.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281381Hb2 extends AbstractC280851HaB implements InterfaceC281501HbE {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final MusicThemeTag LLJLLIL;
    public final C280721HZy LLJLLL;
    public final C281491HbD LLJZ;
    public final List<MusicModel> LLJZIJLIL;
    public boolean LLL;
    public Integer LLLF;
    public final 0ykD LLLFF;

    static {
        02zt r4 = new 02zt(C281381Hb2.class, "videoPlayerComponent", "getVideoPlayerComponent()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public C281381Hb2(1SgD r3, Context context, C280721HZy c280721HZy, C281491HbD c281491HbD) {
        super(context, r3);
        this.LLJLLIL = null;
        this.LLJLLL = c280721HZy;
        this.LLJZ = c281491HbD;
        this.LLJZIJLIL = new ArrayList();
        this.LLLFF = 0zd3.LIZIZ(r3, VideoPlayerComponent.class, (String) null);
    }

    @Override // X.InterfaceC281501HbE
    public final void LIZ(MusicModel musicModel, MusicModel.CollectionType collectionType, boolean z) {
        LJJII(musicModel, collectionType, z);
    }

    @Override // X.InterfaceC281501HbE
    public final void LIZIZ() {
        C280871HaD c280871HaD;
        List data;
        0NAY r0;
        if (this.LLJL) {
            C280871HaD c280871HaD2 = this.LLJJL;
            if (c280871HaD2 == null || (data = c280871HaD2.getData()) == null || data.isEmpty() || (r0 = this.LLJJL) == null) {
                return;
            }
            r0.notifyDataSetChanged();
            return;
        }
        this.LLJLIL.clear();
        this.LLJLIL.addAll(this.LLJLLL.LIZ);
        ((ArrayList) this.LLJZIJLIL).clear();
        ((ArrayList) this.LLJZIJLIL).addAll(this.LLJLLL.LIZ);
        if (!((ArrayList) this.LLJZ.LIZ).isEmpty()) {
            VideoSectionModel videoSectionModel = new VideoSectionModel(05Bb.LIZJ(04BV.LIZIZ(20)));
            videoSectionModel.setId(612470090);
            ((ArrayList) this.LLJZIJLIL).add(videoSectionModel);
            ((ArrayList) this.LLJZIJLIL).addAll(this.LLJZ.LIZ);
        }
        C281491HbD c281491HbD = this.LLJZ;
        this.LLLF = c281491HbD.LIZIZ;
        this.LLL = c281491HbD.LIZJ;
        C280871HaD c280871HaD3 = this.LLJJL;
        if (c280871HaD3 != null) {
            c280871HaD3.setData(this.LLJZIJLIL);
        }
        if (!this.LLL && (c280871HaD = this.LLJJL) != null) {
            c280871HaD.setShowFooter(false);
        }
        this.LLJL = true;
    }

    @Override // X.InterfaceC281501HbE
    public final void LIZJ(boolean z) {
        LJIJ(z);
    }

    @Override // X.InterfaceC281501HbE
    public final View LIZLLL() {
        return (View) this.LLJLILLLLZIIL.getValue();
    }

    @Override // X.InterfaceC281501HbE
    public final void LJ() {
    }

    @Override // X.InterfaceC281501HbE
    public final boolean LJFF(String str) {
        return LJIILLIIL(str);
    }

    @Override // X.InterfaceC281501HbE
    public final C281831Hbl LJI() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC281501HbE
    public final boolean LJIIIIZZ() {
        return LJIIZILJ();
    }

    @Override // X.AbstractC280851HaB
    public final void LJIIJ(View view) {
    }

    @Override // X.AbstractC280851HaB
    public final void LJIILL() {
        C282151HcH c282151HcHLJIIJJI;
        AbstractC281251Hap abstractC281251HapLJIILJJIL;
        VideoPlayerComponent videoPlayerComponent;
        InterfaceC281701HbY interfaceC281701HbYLJIIL = LJIIL();
        if (interfaceC281701HbYLJIIL == null || (c282151HcHLJIIJJI = LJIIJJI()) == null || (abstractC281251HapLJIILJJIL = LJIILJJIL()) == null || (videoPlayerComponent = (VideoPlayerComponent) this.LLLFF.getValue(this, LLLFFI[0])) == null) {
            return;
        }
        final RecyclerView.LayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(2, this.LLJJIJI);
        C281301Hau c281301Hau = new C281301Hau(c282151HcHLJIIJJI, 0xmo.TAB_COLLECT, abstractC281251HapLJIILJJIL, interfaceC281701HbYLJIIL, videoPlayerComponent, this, this.LLJLLIL);
        0GRE c280871HaD = new C280871HaD(this.LL, c281301Hau, interfaceC281701HbYLJIIL.Wi(), c282151HcHLJIIJJI.LIZ, new AwS525S0100000_35_I1(c282151HcHLJIIJJI, 1033));
        c280871HaD.spanSizeLookup2 = new 0M10() { // from class: X.1HbG
            public final int LJII(int i) {
                if (i == 11) {
                    return 1;
                }
                return wrapGridLayoutManager.LLJJIJI;
            }
        };
        c280871HaD.LLLI(new 0oZj() { // from class: X.1HbB
            public final void LJIIJJI() {
                AbstractC281251Hap abstractC281251HapLJIILJJIL2;
                LifecycleCoroutineScope lifecycleCoroutineScopeLJIIL;
                C281381Hb2 c281381Hb2 = this.LIZ;
                if (!c281381Hb2.LLL || (abstractC281251HapLJIILJJIL2 = c281381Hb2.LJIILJJIL()) == null || (lifecycleCoroutineScopeLJIIL = abstractC281251HapLJIILJJIL2.LJIIL()) == null) {
                    return;
                }
                040A.LIZLLL(lifecycleCoroutineScopeLJIIL, (CoroutineContext) null, (040F) null, new C281411Hb5(c281381Hb2, null), 3);
            }
        });
        this.LLJJL = c280871HaD;
        033b r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setLayoutManager(wrapGridLayoutManager);
        }
        033b r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.setAdapter(c280871HaD);
        }
        033b r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            final Context context = this.LLJJIJI;
            r2.addItemDecoration(new C282101HcC(context) { // from class: X.1Hb9
                public int LLJJJJJIL = -1;

                @Override // X.C282101HcC, X.C00IC
                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
                    int i;
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                    C00I3 adapter = recyclerView.getAdapter();
                    if (adapter != null) {
                        int itemCount = adapter.getItemCount();
                        if (childAdapterPosition < 0 || childAdapterPosition >= itemCount) {
                            return;
                        }
                        C00I3 adapter2 = recyclerView.getAdapter();
                        Integer numValueOf = adapter2 != null ? Integer.valueOf(adapter2.getItemViewType(childAdapterPosition)) : null;
                        if (numValueOf != null && numValueOf.intValue() == 12) {
                            this.LLJJJJJIL = childAdapterPosition;
                        }
                        if (numValueOf != null && numValueOf.intValue() == 11 && (i = this.LLJJJJJIL) != -1) {
                            int i2 = (childAdapterPosition - i) % 2;
                            if (i2 == 0) {
                                rect.right = 05Bb.LIZJ(04BV.LIZIZ(10));
                            } else if (i2 == 1) {
                                rect.left = 05Bb.LIZJ(04BV.LIZIZ(10));
                            }
                        }
                        if (childAdapterPosition == 0 && (numValueOf == null || numValueOf.intValue() != 12)) {
                            rect.top = this.LL;
                        }
                        if (childAdapterPosition + 1 == itemCount) {
                            if (numValueOf == null || numValueOf.intValue() != 11) {
                                rect.bottom = 05Bb.LIZJ(04BV.LIZIZ(10));
                            }
                        }
                    }
                }
            });
        }
        c281301Hau.LJI = c280871HaD;
    }

    @Override // X.AbstractC280851HaB
    public final boolean LJIIZILJ() {
        ArrayList arrayList;
        List data;
        C280871HaD c280871HaD = this.LLJJL;
        if (c280871HaD == null || (data = c280871HaD.getData()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : data) {
                if (!(obj instanceof VideoMusicModel) && !(obj instanceof VideoSectionModel)) {
                    arrayList.add(obj);
                }
            }
        }
        if (this.LLJLIL.size() != arrayList.size()) {
            return true;
        }
        int size = this.LLJLIL.size();
        for (int i = 0; i < size; i++) {
            if (!Intrinsics.LJI(this.LLJLIL.get(i).getMusicId(), ((MusicModel) ListProtector.get(arrayList, i)).getMusicId())) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC280851HaB
    public final void LJIJ(boolean z) {
        if (z) {
            VideoPlayerComponent videoPlayerComponent = (VideoPlayerComponent) this.LLLFF.getValue(this, LLLFFI[0]);
            if (videoPlayerComponent != null) {
                videoPlayerComponent.LIZ();
            }
        } else {
            VideoPlayerComponent videoPlayerComponent2 = (VideoPlayerComponent) this.LLLFF.getValue(this, LLLFFI[0]);
            if (videoPlayerComponent2 != null) {
                VideoPlayerComponent.LJFF(videoPlayerComponent2, null);
            }
        }
        C280871HaD c280871HaD = this.LLJJL;
        if (c280871HaD != null) {
            c280871HaD.LLLF(-1);
        }
    }

    @Override // X.AbstractC280851HaB
    public final void LJJII(MusicModel musicModel, MusicModel.CollectionType collectionType, boolean z) {
        List data;
        IMusicRequestParam iMusicRequestParamLJIILIIL;
        C280871HaD c280871HaD = this.LLJJL;
        if (c280871HaD == null || (data = c280871HaD.getData()) == null) {
            return;
        }
        int i = 0;
        int i2 = -1;
        int i3 = 0;
        for (Object obj : data) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            MusicModel musicModel2 = (MusicModel) obj;
            if (!(musicModel2 instanceof VideoMusicModel) && !(musicModel2 instanceof VideoSectionModel) && Intrinsics.LJI(musicModel.getMusicId(), musicModel2.getMusicId())) {
                i2 = i3;
            }
            i3 = i4;
        }
        if (i2 == -1) {
            if (collectionType == MusicModel.CollectionType.COLLECTED) {
                if (data.size() > 0 && (iMusicRequestParamLJIILIIL = LJIILIIL()) != null && iMusicRequestParamLJIILIIL.getUnlimitedOnly()) {
                    i = 1;
                }
                musicModel.setCollectionType(collectionType);
                ListProtector.add(data, i, musicModel);
            }
        } else if (collectionType == MusicModel.CollectionType.NOT_COLLECTED) {
            if (z) {
                ((MusicModel) ListProtector.get(data, i2)).setCollectionType(collectionType);
            } else {
                ListProtector.remove(data, i2);
            }
        }
        0NAY r0 = this.LLJJL;
        if (r0 != null) {
            r0.notifyDataSetChanged();
        }
    }

    @Override // X.InterfaceC281501HbE
    public final void LJJZZI() {
        0NAY r0;
        if (Intrinsics.LJI(this.LLJZ.LJ, Boolean.TRUE) && (!((ArrayList) this.LLJZ.LIZ).isEmpty()) && (r0 = this.LLJJL) != null) {
            r0.notifyDataSetChanged();
        }
    }
}
