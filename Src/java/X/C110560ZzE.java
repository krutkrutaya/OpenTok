package X;

import android.content.Intent;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0ZzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110560ZzE extends 02zD implements Function2<Integer, Intent, Unit> {
    public final /* synthetic */ CompletionBlock<0EMI> LL;
    public final /* synthetic */ 0Dxi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110560ZzE(CompletionBlock<0EMI> completionBlock, 0Dxi r3, String str) {
        super(2);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        List<MediaModel> listLIZLLL;
        Boolean boolValueOf;
        Intent intent = (Intent) obj2;
        if (((Number) obj).intValue() != -1) {
            CompletionBlock<0EMI> completionBlock = this.LL;
            0Dxi r0 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            r0.getClass();
            0EMI r1 = 0GAw.LIZJ(0EMI.class, str);
            r1.setTempFiles(03FD.INSTANCE);
            0JqH.LIZIZ(completionBlock, r1);
        } else {
            if (intent == null || (listLIZLLL = 0aQa.LIZLLL(intent)) == null) {
                listLIZLLL = 03FD.INSTANCE;
            }
            0EMI r7 = 0GAw.LIZJ(0EMI.class, this.LLJJIJIIJIL);
            0Dxi r8 = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
            for (MediaModel mediaModel : listLIZLLL) {
                r8.getClass();
                0EMW r3 = 0GAw.LIZJ(0EMW.class, str2);
                String strLJFF = mediaModel.LJFF();
                if (strLJFF == null) {
                    strLJFF = "";
                }
                r3.setTempFilePath(strLJFF);
                String str3 = mediaModel.mediaPickerAbsolutePath;
                if (str3 == null || !(!c0.LJJJJJ(str3))) {
                    if (strLJFF.length() == 0 || 04Nt.LJJIJ(strLJFF)) {
                        str3 = null;
                    } else {
                        try {
                            boolValueOf = Boolean.valueOf(new 02xh(strLJFF).exists());
                            030D.constructor-impl(boolValueOf);
                        } catch (Throwable th) {
                            boolValueOf = new 030F(th);
                            030D.constructor-impl(boolValueOf);
                        }
                        Boolean bool = Boolean.FALSE;
                        if (030D.isFailure-impl(boolValueOf)) {
                            boolValueOf = bool;
                        }
                        if (!boolValueOf.booleanValue()) {
                            strLJFF = null;
                        }
                        str3 = strLJFF;
                    }
                }
                r3.setTempFileAbsolutePath(str3);
                r3.setSize(Long.valueOf(mediaModel.fileSize));
                r3.setMediaType(mediaModel.LJIILJJIL() ? "video" : "image");
                String str4 = mediaModel.mimeType;
                if (str4 == null || !(!c0.LJJJJJ(str4))) {
                    str4 = null;
                }
                r3.setMimeType(str4);
                arrayList.add(r3);
            }
            r7.setTempFiles(arrayList);
            0JqH.LIZIZ(this.LL, r7);
        }
        return Unit.LIZ;
    }
}
