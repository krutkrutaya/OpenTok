package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicEditResponse;
import com.ss.android.ugc.aweme.music.model.MusicEditResult;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.io.Serializable;
import java.util.Arrays;
import java.util.function.Predicate;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.10bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2500610bj<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 0372 LIZ;
    public final /* synthetic */ 19G7 LIZIZ;
    public final /* synthetic */ 063X LIZJ;
    public final /* synthetic */ AVMusic LIZLLL;
    public final /* synthetic */ ReplaceMusicRequest LJ;
    public final /* synthetic */ boolean LJFF;

    public C2500610bj(0372 r1, 19G7 r2, 063X r3, AVMusic aVMusic, ReplaceMusicRequest replaceMusicRequest, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = aVMusic;
        this.LJ = replaceMusicRequest;
        this.LJFF = z;
    }

    public final Object then(010Q r9) {
        Context context;
        02LM r2;
        02xm.LIZ("ReplaceMusicToolbarScene@df63.processMusicReplaceRequestForPhotoMode$2");
        if (r9.LJIILL() || r9.LJIILIIL()) {
            0372 r0 = this.LIZ;
            if (r0 != null) {
                0cxo.LIZ(r0);
            }
            Activity activity = ((Scene) this.LIZIZ).mActivity;
            if (activity != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131842747);
                1ZRK.LIZ(activity, 3039, creativeToastBuilder);
            }
            this.LIZJ.LIZJ(0, "replace_status");
        } else if (r9.LJIILJJIL()) {
            if (((BaseResponse) r9.LJIIL()).status_code == 0) {
                0372 r02 = this.LIZ;
                if (r02 != null) {
                    0cxo.LIZ(r02);
                }
                this.LIZJ.LIZJ(1, "replace_status");
                Serializable serializableConvertToMusic = 1955.LIZ(this.LIZLLL).convertToMusic();
                serializableConvertToMusic.setMusicBeginTime((int) this.LJ.getEditMusicStruct().getMusicTime().getStartTime());
                if (this.LJFF) {
                    Intent intent = new Intent();
                    intent.putExtra("extra_replace_music_info", serializableConvertToMusic);
                    if (((MusicEditResponse) r9.LJIIL()).musicEditResult != null) {
                        MusicEditResult musicEditResult = ((MusicEditResponse) r9.LJIIL()).musicEditResult;
                        intent.putExtra("extra_replace_music_permission_info", (Serializable) (musicEditResult != null ? musicEditResult.editPostPermission : null));
                    }
                    Activity activity2 = ((Scene) this.LIZIZ).mActivity;
                    if (activity2 != null) {
                        03Ir.LJIIIZ(-1, activity2, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0CJgTfHDFqUhVE4CDSGv++9U5S43w7kT9elJq+mmooZTo3g8arYzYldxKyuOe+HYyOD/lTdI=", (String[]) null));
                    }
                    Activity activity3 = ((Scene) this.LIZIZ).mActivity;
                    if (activity3 != null) {
                        activity3.finish();
                    }
                } else {
                    this.LIZIZ.LLJZIJLIL();
                    IAVServiceProxy iAVServiceProxy = (IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class);
                    if (Build.VERSION.SDK_INT >= 24) {
                        context = (Context) Arrays.stream(04SH.LIZ()).filter(new Predicate() { // from class: X.0z2B
                            @Override // java.util.function.Predicate
                            public final boolean test(Object obj) {
                                return w.LJIJJ(02zz.LIZ(obj.getClass()).LIZJ(), "MainActivity", false);
                            }
                        }).findFirst().orElse(null);
                    } else {
                        05V8 r22 = new 05V8(04SH.LIZ());
                        while (r22.hasNext()) {
                            context = (Context) r22.next();
                            if (w.LJIJJ(02zz.LIZ(context.getClass()).LIZJ(), "MainActivity", false)) {
                            }
                        }
                    }
                    if (context != null && (r2 = 04Ae.LIZIZ(context)) != null) {
                        ReplaceMusicRequest replaceMusicRequest = this.LJ;
                        iAVServiceProxy.getApplicationService();
                        06Cf.LJI(r2, new Pair(replaceMusicRequest.getItemID(), serializableConvertToMusic));
                        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                        creativeToastBuilder2.messageRes(2131830816);
                        creativeToastBuilder2.icon(2130775162);
                        creativeToastBuilder2.iconColorRes(2131100621);
                        1ZRK.LIZ(r2, 3035, creativeToastBuilder2);
                    }
                }
            } else {
                this.LIZJ.LIZJ(0, "replace_status");
                0372 r03 = this.LIZ;
                if (r03 != null) {
                    0cxo.LIZ(r03);
                }
                Activity activity4 = ((Scene) this.LIZIZ).mActivity;
                if (activity4 != null) {
                    CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                    creativeToastBuilder3.messageRes(2131842747);
                    1ZRK.LIZ(activity4, 3039, creativeToastBuilder3);
                }
            }
        }
        047M.LJIIZILJ(this.LJFF ? "publish_edit_music_status" : "publish_replace_music_status", this.LIZJ.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReplaceMusicToolbarScene@df63.processMusicReplaceRequestForPhotoMode$2");
        return unit;
    }
}
