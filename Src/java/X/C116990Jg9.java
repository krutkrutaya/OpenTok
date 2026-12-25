package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.photo.PhotoContext;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.upload.IServiceMusicResDownListener;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Jg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116990Jg9 extends 02zD implements Function0<C117010JgB> {
    public C116990Jg9() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC117000JgA() { // from class: X.0JgB
            @Override // X.InterfaceC117000JgA
            public final void LIZ(02LM r10, MusicModel musicModel, final IServiceMusicResDownListener iServiceMusicResDownListener, String str) {
                if (C154610b4P.LIZ() || ((0y3i.LIZ() || m.LJIIIZ().LJIIJJI(31744, 0, "studio_recommend_music_with_frame_multi_picture", true) != 0 || 0y3i.LIZIZ()) && !0tUc.LIZ())) {
                    if (iServiceMusicResDownListener != null) {
                        iServiceMusicResDownListener.onFailed();
                        return;
                    }
                    return;
                }
                0xr7.LIZ.getClass();
                if (0xr9.LIZ()) {
                    if (0xr7.LIZ()) {
                        if (!0xr7.LIZJ.isEmpty()) {
                            05xg.LJIILIIL("AIMusicPreRequestCacheManager", "isNotNeedPreRequestMusic cache is exist");
                        } else if (0xr7.LIZLLL.get()) {
                            05xg.LJIILIIL("AIMusicPreRequestCacheManager", "isNotNeedPreRequestMusic prequest music is running ");
                        }
                        if (iServiceMusicResDownListener != null) {
                            iServiceMusicResDownListener.onReturn();
                            return;
                        }
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("isNotNeedPreRequestMusic the time has exceeded the set threshold :");
                    sbLIZ.append(((Number) 0xrA.LIZ.getValue()).intValue());
                    05xg.LJIILIIL("AIMusicPreRequestCacheManager", 02y4.LIZIZ(sbLIZ));
                }
                new 0y3G(r10, (Scene) null, false, 6).LIZ((0y2h) null, musicModel, new 0y3Z() { // from class: X.0aSX
                    public final void LIZ(boolean z, MusicModel musicModel2, String str2) {
                        IServiceMusicResDownListener iServiceMusicResDownListener2 = iServiceMusicResDownListener;
                        if (iServiceMusicResDownListener2 != null) {
                            iServiceMusicResDownListener2.onSuccess(musicModel2, str2);
                        }
                    }

                    public final void onFailed() {
                        IServiceMusicResDownListener iServiceMusicResDownListener2 = iServiceMusicResDownListener;
                        if (iServiceMusicResDownListener2 != null) {
                            iServiceMusicResDownListener2.onFailed();
                        }
                    }
                }, (List) null, str, iServiceMusicResDownListener != null ? iServiceMusicResDownListener.getMusicRecommendExtra() : null).LIZ((Object) null);
            }

            @Override // X.InterfaceC117000JgA
            public final String LIZIZ() {
                return C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJJ("");
            }

            @Override // X.InterfaceC117000JgA
            public final void LIZJ(02LM r5, String str, String str2) {
                new 0y3G(r5, (Scene) null, false, 6).LJ(str, str2, false);
            }

            @Override // X.InterfaceC117000JgA
            public final void LIZLLL(AwemeDraft awemeDraft) {
                MvCreateVideoData mvCreateVideoData;
                if (awemeDraft == null || (mvCreateVideoData = awemeDraft.LJJJJIZL.mvCreateVideoData) == null) {
                    return;
                }
                final ArrayList arrayList = mvCreateVideoData.photoToSave;
                String str = mvCreateVideoData.mvAutoSaveToast;
                if (0xiV.LIZ(arrayList) || TextUtils.isEmpty(str)) {
                    return;
                }
                Activity activityLIZIZ = C04SH.LIZIZ();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.message(str);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(activityLIZIZ, 3001, creativeToastBuilder);
                010Q.LIZJ(new Callable() { // from class: X.0b2Y
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        List<String> list = arrayList;
                        02xm.LIZ("MvThemeUtils@1e6a.saveMvThemePhoto$1L");
                        ArrayList arrayList2 = new ArrayList();
                        for (String str2 : list) {
                            int[] iArrLIZJ = C0bRW.LIZJ(str2);
                            if (iArrLIZJ != null) {
                                arrayList2.add(PhotoContext.fromUpload(str2, iArrLIZJ[0], iArrLIZJ[1]));
                            }
                        }
                        02xm.LIZIZ("MvThemeUtils@1e6a.saveMvThemePhoto$1L");
                        return arrayList2;
                    }
                }).LJ(new 010N() { // from class: X.0bt1
                    public final Object then(010Q r8) {
                        02xm.LIZ("MvThemeUtils@1e6a.saveMvThemePhoto$2L");
                        for (PhotoContext photoContext : (List) r8.LJIIL()) {
                            0OXE r4 = new 0OXE();
                            if (photoContext != null) {
                                0y8H.LJIJJ(C182600bsy.LIZ(photoContext.getPhotoUri()), photoContext.mWidth, photoContext.mHeight, new C182620bt0(r4));
                            }
                        }
                        02xm.LIZIZ("MvThemeUtils@1e6a.saveMvThemePhoto$2L");
                        return null;
                    }
                }, 010Q.LJI, (010K) null);
            }

            @Override // X.InterfaceC117000JgA
            public final void LJ(02LM r9) {
                new 0y3G(r9, (Scene) null, false, 6).LIZIZ((0y2h) null, (String) null, "singlepiceffect", false, new 0y3c(new 0y3I())).LIZ((Object) null);
            }

            @Override // X.InterfaceC117000JgA
            public final String LJFF(CreativeInfo creativeInfo) {
                return C037104Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJZI(creativeInfo, C210590cx1.LIZJ(".png"));
            }

            @Override // X.InterfaceC117000JgA
            public final void LJI(02LM r12, Scene scene, Function0<Unit> function0) {
                boolean zPush = MethodIDManager.push(71843);
                0y3G r5 = new 0y3G(r12, scene, false, 4);
                boolean zPush2 = MethodIDManager.push(71844);
                0y3I r2 = new 0y3I();
                03KK r1 = new 03KK();
                r5.LIZIZ((0y2h) null, (String) null, "singlepiceffect", false, new 0y3W(r2, r1, function0)).LIZ((Object) null);
                r5.LIZIZ((0y2h) null, (String) null, "slideshoweffect", false, new 0y3X(r2, r1, function0)).LIZ((Object) null);
                if (zPush2) {
                    MethodIDManager.pop();
                }
                if (zPush) {
                    MethodIDManager.pop();
                }
            }

            @Override // X.InterfaceC117000JgA
            public final void LJII(AwemeDraft awemeDraft) {
                if (awemeDraft == null || awemeDraft.LJJJJIZL.mvCreateVideoData == null) {
                    return;
                }
                010Q.LIZJ(new 0y8Z(awemeDraft));
            }

            @Override // X.InterfaceC117000JgA
            public final void LJIIIIZZ(02LM r9) {
                new 0y3G(r9, (Scene) null, false, 6).LIZIZ((0y2h) null, (String) null, "slideshoweffect", false, new 0y3b(new 0y3I())).LIZ((Object) null);
            }
        };
    }
}
