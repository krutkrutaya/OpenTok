package X;

import android.content.res.AssetFileDescriptor;
import com.bytedance.ies.xelement.audiott.bean.PlayModel;
import com.ss.ttvideoengine.TTVideoEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1WXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C244391WXb extends 02zD implements Function1<C244401WXc, Unit> {
    public final /* synthetic */ C0OMF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244391WXb(C0OMF c0omf) {
        super(1);
        this.LL = c0omf;
    }

    public final Object invoke(Object obj) {
        String str;
        C244401WXc c244401WXc = (C244401WXc) obj;
        C0OMF c0omf = this.LL;
        TTVideoEngine tTVideoEngine = c0omf.LLJJIJIL;
        if (tTVideoEngine != null && c244401WXc != null) {
            PlayModel playModel = c244401WXc.LJ;
            if ((playModel != null ? playModel.videoModelJsonObj : null) == null) {
                AssetFileDescriptor assetFileDescriptor = c244401WXc.LIZLLL;
                if (assetFileDescriptor != null) {
                    tTVideoEngine.LJIIJ(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getDeclaredLength());
                } else {
                    String str2 = c244401WXc.LIZIZ;
                    if (str2 == null || str2.length() <= 0) {
                        String str3 = c244401WXc.LIZJ;
                        if (str3 == null || str3.length() <= 0 || (str = c244401WXc.LIZ) == null || str.length() == 0) {
                            String str4 = c244401WXc.LIZ;
                            if (str4 == null || str4.length() == 0) {
                                c0omf.LLJJJJ = null;
                                c0omf.LLJJJJJIL = null;
                                C0OME c0ome = c0omf.LLJJJ;
                                if (c0ome != null) {
                                    c0ome.LJIIZILJ(-3, "src load error");
                                }
                            } else {
                                TTVideoEngine tTVideoEngine2 = c0omf.LLJJIJIL;
                                if (tTVideoEngine2 != null) {
                                    tTVideoEngine2.LJIILIIL(c244401WXc.LIZ);
                                }
                            }
                        } else {
                            TTVideoEngine tTVideoEngine3 = c0omf.LLJJIJIL;
                            if (tTVideoEngine3 != null) {
                                tTVideoEngine3.LL(c244401WXc.LIZ, c244401WXc.LIZJ);
                            }
                        }
                    } else {
                        TTVideoEngine tTVideoEngine4 = c0omf.LLJJIJIL;
                        if (tTVideoEngine4 != null) {
                            tTVideoEngine4.LJIIL(c244401WXc.LIZIZ);
                        }
                    }
                }
            } else if (playModel != null) {
                tTVideoEngine.LLJJJJ(playModel.getVideoModel());
                TTVideoEngine tTVideoEngine5 = c0omf.LLJJIJIL;
                if (tTVideoEngine5 != null) {
                    tTVideoEngine5.LJJIJIIJIL(playModel.getResolution());
                }
            }
            c0omf.LLJJJJJIL = c244401WXc;
            c0omf.LLJJJJ = c0omf.LLJJJIL;
            C0OME c0ome2 = c0omf.LLJJJ;
            if (c0ome2 != null) {
                c0ome2.LJIILIIL(1);
            }
            if (c0omf.LLJLILLLLZIIL == 0 && c0omf.LLJJLIIIJLLLLLLLZ) {
                c0omf.LJIIIIZZ();
            }
        }
        return Unit.LIZ;
    }
}
