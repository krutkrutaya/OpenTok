package X;

import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.grid.QuickGridModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.album.SelectMaterialScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.ranges.IntRange;

/* renamed from: X.0aTB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C131530aTB implements 0QIq {
    public final /* synthetic */ MvChoosePhotoScene LL;

    public C131530aTB(MvChoosePhotoScene mvChoosePhotoScene) {
        this.LL = mvChoosePhotoScene;
    }

    public final boolean onActivityResult(int i, int i2, Intent intent) {
        CreativeModel creativeModel;
        QuickGridModel quickGridModel;
        1HCG r0;
        CreativeModel creativeModel2;
        ClipData clipData;
        CopyOnWriteArrayList copyOnWriteArrayList = 0MiV.LIZ;
        int chooseScene$tools_camera_record_release = this.LL.getChooseScene$tools_camera_record_release();
        boolean zClearPreviousMediaIfAny = this.LL.clearPreviousMediaIfAny();
        C131400aSy c131400aSy = new C131400aSy(this.LL);
        if (i == 12353) {
            if (i2 != -1) {
                if (i2 == 0) {
                    c131400aSy.invoke(03FD.INSTANCE);
                }
            } else if (intent != null && (clipData = intent.getClipData()) != null) {
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, clipData.getItemCount());
                ArrayList arrayList = new ArrayList();
                C351909Wt c351909WtLJIIIIZZ = intRangeLJIIZILJ.LJIIIIZZ();
                while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                    Uri uri = 03Ir.LJJ(clipData, c351909WtLJIIIIZZ.nextInt(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkcfBgI0ODPb91LyjQZq8ouckNS06t23ZNOe/7M1Ff6XRJJRA3q91QC+oNMXE78/QRQeLGhPKa3DEOEUMu0fPmg1UL6053e5K+Yr9u4LVKCqm8xvDZpP64U7R3n/tArgYvDMVg1xe04wpO9ZAl3FWzPftoCKWeSAqfQTjjU++GkUpTuE=", (String[]) null)).getUri();
                    if (uri != null) {
                        arrayList.add(uri);
                    }
                }
                List<Uri> listLLIIL = 03SI.LLIIL(arrayList);
                0MiV.LIZJ = chooseScene$tools_camera_record_release;
                if (zClearPreviousMediaIfAny) {
                    0MiV.LIZ.clear();
                    0MiV.LIZIZ.clear();
                }
                if (C128610aOT.LIZ()) {
                    for (Uri uri2 : listLLIIL) {
                        0MiV.LIZ.addIfAbsent(uri2);
                        C037104Lo.LIZ.getContentResolver().takePersistableUriPermission(uri2, 1);
                    }
                } else {
                    CopyOnWriteArrayList copyOnWriteArrayList2 = 0MiV.LIZ;
                    copyOnWriteArrayList2.clear();
                    copyOnWriteArrayList2.addAll(listLLIIL);
                }
                c131400aSy.invoke(listLLIIL);
                return true;
            }
            return true;
        }
        if (this.LL.isCutSameMode()) {
            if (intent != null && !intent.hasExtra("key_short_video_context")) {
                intent.putExtra("key_short_video_context", (Parcelable) this.LL.shortVideoContext);
            }
            MvChoosePhotoScene mvChoosePhotoScene = this.LL;
            0ORK r1 = mvChoosePhotoScene.cutSameController;
            if (r1 != null) {
                r1.LJ(mvChoosePhotoScene.requireActivity(), i, i2, intent);
            }
            return true;
        }
        MvChoosePhotoScene mvChoosePhotoScene2 = this.LL;
        if (i == mvChoosePhotoScene2.startActivityRequestCode) {
            if ((mvChoosePhotoScene2.getChooseScene$tools_camera_record_release() == 4 || this.LL.isCustomSticker() || this.LL.getChooseScene$tools_camera_record_release() == 37) && i2 != -1) {
                return true;
            }
            MvChoosePhotoScene mvChoosePhotoScene3 = this.LL;
            if (!mvChoosePhotoScene3.isOnlyUseMvChoosePhotoScene) {
                03Ir.LJIIIZ(i2, mvChoosePhotoScene3.requireActivity(), intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbTleDEGcY8d0glJ9HXRm9N/fv6xiu5YA1bnApDmaS/jSs5EhAY/yVFxeFkx4jpXeL9h+3sw==", (String[]) null));
            }
            this.LL.finishScene(false);
        }
        if (i == 12347) {
            ShortVideoContext shortVideoContext = this.LL.shortVideoContext;
            if (shortVideoContext != null && (creativeModel2 = shortVideoContext.creativeModel) != null) {
                creativeModel2.autoCutModel = new AutoCutModel(null, null, null, null, 0, 0, false, false, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, 0, null, false, null, 0, 0, null, false, false, null, null, null, null, null, null, -1, 127, null);
            }
            1SgD r12 = 018V.LJIIIZ(this.LL);
            if (r12 != null && (r0 = (1HCG) r12.LJIIL((String) null, 1HCG.class)) != null) {
                r0.exit();
            }
            this.LL.recoverRecordMusic();
            return false;
        }
        if (i == 21111) {
            if (i2 == 30001) {
                MvChoosePhotoScene mvChoosePhotoScene4 = this.LL;
                if (mvChoosePhotoScene4 instanceof SelectMaterialScene) {
                    mvChoosePhotoScene4.setResult(i2, intent);
                }
                this.LL.finishScene(false);
                return true;
            }
            if (i2 == 30002) {
                MvChoosePhotoScene mvChoosePhotoScene5 = this.LL;
                if (mvChoosePhotoScene5 instanceof SelectMaterialScene) {
                    mvChoosePhotoScene5.setResult(i2, intent);
                } else {
                    03Ir.LJIIIZ(i2, mvChoosePhotoScene5.requireActivity(), intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkdTRjIENBfvs0uavXjSXEDau27GyYrPyK/QDSg9KKzkenDPbTleDEGcY8d0glJ9HXRm9N/fv6xiu5YA1bnApDmaS/jSs5EhAY/yVFxeFkx4jpXeL9h+3sw==", (String[]) null));
                }
                this.LL.finishScene(false);
                return true;
            }
        } else if (i != 12345 && i != 20 && i == 12358) {
            1SgD r13 = 018V.LJ(this.LL).LLJLLL;
            if (r13 != null) {
                ShortVideoContext shortVideoContext2 = this.LL.shortVideoContext;
                if (shortVideoContext2 != null && (creativeModel = shortVideoContext2.creativeModel) != null && (quickGridModel = creativeModel.quickGridModel) != null) {
                    quickGridModel.isFromQuickGrid = false;
                }
                InterfaceC129940aQc interfaceC129940aQc = (InterfaceC129940aQc) r13.LJIIL((String) null, InterfaceC129940aQc.class);
                if (interfaceC129940aQc != null) {
                    interfaceC129940aQc.QH(false);
                }
            }
            return true;
        }
        return false;
    }
}
