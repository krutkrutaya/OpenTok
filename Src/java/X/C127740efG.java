package X;

import Y.AfS127S0100000_18_I1;
import Y.AfS56S0400000_18_I1;
import android.app.Activity;
import android.content.Context;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicList;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.gamora.editor.sticker.lyric.copyright.LyricsRightsNetApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0efG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127740efG extends 01eG<InterfaceC127790efL> implements InterfaceC127790efL, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LL;
    public final InterfaceC127790efL LLJJIJI = this;
    public final LyricsRightsNetApi LLJJIJIIJIL = (LyricsRightsNetApi) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, LyricsRightsNetApi.class);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3118819Is.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public boolean LLJJJIL;
    public 03Bu LLJJJJ;
    public 03Bu LLJJJJJIL;

    static {
        02zt r3 = new 02zt(C127740efG.class, "lyricBusinessApi", "getLyricBusinessApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C127740efG.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    public C127740efG(1SgD r5) {
        this.LL = r5;
    }

    private final void clear() {
        03Bu r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJ = null;
        03Bu r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJJJJIL = null;
        this.LLJJJIL = false;
        C127760efI.LIZ.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.03D3<X.C0dnJ> r3(java.util.List<java.lang.String> r8) {
        /*
            r7 = this;
            if (r8 == 0) goto L2a
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r8.iterator()
        Lb:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L24
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb
            r3.add(r1)
            goto Lb
        L24:
            java.util.List r3 = X.03SI.LJJJJLI(r3)
            if (r3 != 0) goto L2c
        L2a:
            X.03FD r3 = X.03FD.INSTANCE
        L2c:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L3c
            X.0dnH r0 = new X.0dnH
            r0.<init>(r8)
            X.07lW r0 = X.03D3.LJJJLL(r0)
            return r0
        L3c:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L4e
            r1 = 16
        L4e:
            r4.<init>(r1)
            java.util.Iterator r2 = r3.iterator()
        L55:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6a
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Boolean r0 = r7.v3(r0)
            r4.put(r1, r0)
            goto L55
        L6a:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r5 = r3.iterator()
        L73:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r1 = r5.next()
            java.lang.Object r0 = r4.get(r1)
            if (r0 != 0) goto L73
            r2.add(r1)
            goto L73
        L87:
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto Lc6
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r3.iterator()
        L96:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r2 = r5.next()
            java.lang.Object r1 = r4.get(r2)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L96
            r6.add(r2)
            goto L96
        Lb0:
            boolean r0 = r6.isEmpty()
            if (r0 == 0) goto Lc0
            X.0dnH r0 = new X.0dnH
            r0.<init>(r3)
        Lbb:
            X.07lW r0 = X.03D3.LJJJLL(r0)
            return r0
        Lc0:
            X.0dnK r0 = new X.0dnK
            r0.<init>(r6)
            goto Lbb
        Lc6:
            com.ss.android.ugc.gamora.editor.sticker.lyric.copyright.LyricsRightsNetApi r1 = r7.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tools.music.music.recent.apis.RecentMusicListRequest r0 = X.C127770efJ.LIZ(r2)
            X.03D3 r1 = r1.getMusicDetailByIdList(r0)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.0eee r0 = new X.0eee
            r0.<init>()
            X.05pP r2 = r1.LJJJLZIJ(r0)
            Y.AkS464S0100000_18_I1 r1 = new Y.AkS464S0100000_18_I1
            r0 = 0
            r1.<init>(r3, r0)
            X.0LON r0 = r2.LJJLIIIJL(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127740efG.r3(java.util.List):X.03D3");
    }

    private final void s3(List<String> list, Function0<Unit> function0, Function1<? super List<String>, Unit> function1, Function0<Unit> function02) {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        03Bu r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJ = r3(list).LJL(new AfS56S0400000_18_I1(this, function0, function1, function02, 0));
    }

    private final Boolean v3(String str) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        return C127760efI.LIZ.get(str);
    }

    public final InterfaceC3118819Is E3() {
        return (InterfaceC3118819Is) this.LLJJIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    public final void Y3(List<String> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (listLJJJJLI.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLJJJJLI) {
            if (v3((String) obj2) == null) {
                arrayList2.add(obj2);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        03Bu r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJJIL = this.LLJJIJIIJIL.getMusicDetailByIdList(C127770efJ.LIZ(arrayList2)).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0efH
            public final Object apply(Object obj3) {
                List<? extends Music> list2 = ((MusicList) obj3).musicList;
                return list2 == null ? 03FD.INSTANCE : list2;
            }
        }).LJLI(new AfS127S0100000_18_I1(this, 25), new 03C7() { // from class: X.0eef
            public final /* bridge */ /* synthetic */ void accept(Object obj3) {
                02xm.LIZ("LyricsRightsCheckerComponent@be56.preCheck$3");
                02xm.LIZIZ("LyricsRightsCheckerComponent@be56.preCheck$3");
            }
        });
    }

    public final void a4(Activity activity, Function0<Unit> function0, Function0<Unit> function02) {
        12Vv r2 = new 12Vv(new 01H3(activity, 2131886964));
        r2.LIZ(2131839509);
        0cz3.LIZ(r2, new AwS359S0200000_18_I1(function02, function0, (Function0<Unit>) 58));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
    }

    public final void d4(Scene scene) {
        Context sceneContext = scene.getSceneContext();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131839512);
        1ZRK.LIZJ(sceneContext, 2037, creativeToastBuilder);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJJJLIIL[1]);
    }

    @Override // X.InterfaceC127790efL
    public void j92(Scene scene, C19JN c19jn, VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0) {
        List mergedMusicList;
        if (videoPublishEditModel != null && c19jn != null) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel.draftInfoModel.isDraft) {
                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(creativeModel.musicBuzModel);
                List listLJJJJLI = null;
                if (aVMusicExtractAVMusic != null && (mergedMusicList = aVMusicExtractAVMusic.getMergedMusicList()) != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = mergedMusicList.iterator();
                    while (it2.hasNext()) {
                        String musicId = ((AVMusic) it2.next()).getMusicId();
                        if (musicId != null) {
                            arrayList.add(musicId);
                        }
                    }
                    listLJJJJLI = 03SI.LJJJJLI(arrayList);
                }
                List<LyricStickerModel> listJ2 = c19jn.j2();
                if (listJ2.isEmpty() || listLJJJJLI == null || listLJJJJLI.isEmpty()) {
                    function0.invoke();
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listLJJJJLI) {
                    Iterator<T> it3 = listJ2.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            Object next = it3.next();
                            if (Intrinsics.LJI(((LyricStickerModel) next).getMusicId(), obj)) {
                                if (next != null) {
                                    arrayList2.add(obj);
                                }
                            }
                        }
                    }
                }
                if (arrayList2.isEmpty()) {
                    function0.invoke();
                    return;
                } else {
                    s3(arrayList2, new AwS508S0100000_18_I1(function0, (Function0<Unit>) 672), new AwS200S0300000_18_I1(this, (C127740efG) c19jn, (C19JN) function0, (Function0<Unit>) 13), new AwS390S0200000_18_I1(this, scene, 47));
                    return;
                }
            }
        }
        function0.invoke();
    }

    @Override // X.InterfaceC127790efL
    public void kj2(String str, boolean z) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        C127760efI.LIZ.put(str, Boolean.valueOf(z));
    }

    public void onCreate() {
        super.onCreate();
        if (getDiContainer().LIZJ(0oj7.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0oj7.class, new AwS539S0100000_18_I1(this, 348));
        }
    }

    public void onDestroy() {
        super.onDestroy();
        clear();
    }

    public InterfaceC127790efL u3() {
        return this.LLJJIJI;
    }
}
