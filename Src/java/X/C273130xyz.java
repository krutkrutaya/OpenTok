package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.ExteriorRecordModel;
import com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0xyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273130xyz {
    public final AsyncAVService LIZ;

    public C273130xyz(AsyncAVService asyncAVService) {
        this.LIZ = asyncAVService;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(02LM r31, C273160xz2 c273160xz2, final C210500rDi c210500rDi) throws 09uT {
        EnumC271260xvy enumC271260xvy;
        EnumC271310xw3 enumC271310xw3;
        EnumC271420xwE enumC271420xwE;
        IRecordService iRecordServiceRecordService = this.LIZ.uiService().recordService();
        int i = C273220xz8.LIZ[c273160xz2.LIZ.ordinal()];
        if (i == 1) {
            enumC271260xvy = EnumC271260xvy.ECOMMERCE_COMMENT;
        } else if (i == 2) {
            enumC271260xvy = EnumC271260xvy.PHOTO_SEARCH;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            enumC271260xvy = EnumC271260xvy.AIGC;
        }
        List<EnumC273190xz5> list = c273160xz2.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            int i2 = C273220xz8.LIZIZ[((EnumC273190xz5) it2.next()).ordinal()];
            if (i2 == 1) {
                enumC271420xwE = EnumC271420xwE.REVERSE;
            } else if (i2 == 2) {
                enumC271420xwE = EnumC271420xwE.FLASH;
            } else if (i2 == 3) {
                enumC271420xwE = EnumC271420xwE.FILTER;
            } else {
                if (i2 != 4) {
                    throw new 09uT();
                }
                enumC271420xwE = EnumC271420xwE.M_BEAUTY;
            }
            arrayList.add(enumC271420xwE);
        }
        int i3 = C273220xz8.LIZJ[c273160xz2.LIZJ.ordinal()];
        if (i3 == 1) {
            enumC271310xw3 = EnumC271310xw3.PHOTO;
        } else if (i3 == 2) {
            enumC271310xw3 = EnumC271310xw3.PHOTO_AND_VIDEO;
        } else {
            if (i3 != 3) {
                throw new 09uT();
            }
            enumC271310xw3 = EnumC271310xw3.VIDEO;
        }
        iRecordServiceRecordService.startExteriorVideoRecordScene(r31, new ExteriorRecordModel(enumC271260xvy, arrayList, enumC271310xw3, c273160xz2.LIZLLL, c273160xz2.LJ, c273160xz2.LJFF, c273160xz2.LJI, c273160xz2.LJII, c273160xz2.LJIIIIZZ, c273160xz2.LJIIIZ, c273160xz2.LJIIJ, c273160xz2.LJIIJJI), new 0Gox(c210500rDi) { // from class: X.0rDn
            public final AbstractC210540rDm<List<C210510rDj>> LLJJIJI;

            {
                this.LLJJIJI = c210500rDi;
            }

            public final String LIZ() {
                this.LLJJIJI.LIZIZ();
                return "ecommerce_comment";
            }

            public final void LIZJ(Activity activity, int i4, Intent intent) {
                ArrayList arrayList2;
                this.LLJJIJI.LIZ();
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("return_ecommerce_comment_model_list");
                AbstractC210540rDm<List<C210510rDj>> abstractC210540rDm = this.LLJJIJI;
                if (parcelableArrayListExtra == null) {
                    arrayList2 = null;
                } else {
                    arrayList2 = new ArrayList(0305.LJIJJ(parcelableArrayListExtra, 10));
                    Iterator it3 = parcelableArrayListExtra.iterator();
                    while (it3.hasNext()) {
                        ReturnEcommerceCommentModel returnEcommerceCommentModel = (ReturnEcommerceCommentModel) it3.next();
                        arrayList2.add(new C210510rDj(returnEcommerceCommentModel.originFilePath, returnEcommerceCommentModel.compressFilePath, returnEcommerceCommentModel.originFileSize, returnEcommerceCommentModel.fileSize, returnEcommerceCommentModel.mediaType, returnEcommerceCommentModel.forBase64FilePath, returnEcommerceCommentModel.mimeType));
                    }
                }
                abstractC210540rDm.LIZJ(arrayList2);
            }
        }, "ec_write_review", null, null, null, null);
    }
}
