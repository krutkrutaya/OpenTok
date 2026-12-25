package com.ss.android.ugc.aweme.shortvideo;

import X.02LM;
import X.0FFw;
import X.0MJT;
import X.0MJU;
import X.0aRB;
import X.0aUL;
import X.0ali;
import X.0anb;
import X.0b0t;
import X.0b3x;
import X.0b47;
import X.0bGG;
import X.0bOa;
import X.0bOj;
import X.0bOv;
import X.0bP3;
import X.0c8f;
import X.0c9L;
import X.0cVj;
import X.0cVo;
import X.0dA5;
import X.0olw;
import X.0olx;
import X.0y2c;
import X.0y7a;
import X.1SgD;
import X.1Ugh;
import X.1UhG;
import X.C266031XIh;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.IMediaChosenResultProcessFactory;
import com.ss.android.ugc.tiktok.IEditorProService;
import com.ss.android.ugc.tools.IAiChatFeatureService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MediaChosenResultProcessFactory implements IMediaChosenResultProcessFactory {
    public static volatile /* synthetic */ MediaChosenResultProcessFactory LIZ;

    public static /* synthetic */ Object LIZIZ() {
        MediaChosenResultProcessFactory mediaChosenResultProcessFactory;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMediaChosenResultProcessFactory.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        MediaChosenResultProcessFactory mediaChosenResultProcessFactory2 = LIZ;
        if (mediaChosenResultProcessFactory2 != null) {
            return mediaChosenResultProcessFactory2;
        }
        synchronized (MediaChosenResultProcessFactory.class) {
            mediaChosenResultProcessFactory = LIZ;
            if (mediaChosenResultProcessFactory == null) {
                mediaChosenResultProcessFactory = new MediaChosenResultProcessFactory();
                LIZ = mediaChosenResultProcessFactory;
            }
        }
        return mediaChosenResultProcessFactory;
    }

    public static /* synthetic */ MediaChosenResultProcessFactory LIZJ() {
        MediaChosenResultProcessFactory mediaChosenResultProcessFactory;
        MediaChosenResultProcessFactory mediaChosenResultProcessFactory2 = LIZ;
        if (mediaChosenResultProcessFactory2 != null) {
            return mediaChosenResultProcessFactory2;
        }
        synchronized (MediaChosenResultProcessFactory.class) {
            mediaChosenResultProcessFactory = LIZ;
            if (mediaChosenResultProcessFactory == null) {
                mediaChosenResultProcessFactory = new MediaChosenResultProcessFactory();
                LIZ = mediaChosenResultProcessFactory;
            }
        }
        return mediaChosenResultProcessFactory;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.IMediaChosenResultProcessFactory
    public final 0MJT LIZ(02LM r13, 1SgD r14, int i, long j, long j2) {
        if (i == -65) {
            return new 0bP3(r13, j, j2);
        }
        if (i == 15) {
            return new 0b0t(r13);
        }
        if (i == 33) {
            return new 0aRB(r13);
        }
        if (i == 34) {
            return new 0olx(r13);
        }
        if (i == 35) {
            return new 0bOv(r13);
        }
        if (i == 36) {
            return new 0cVj(r13);
        }
        if (i == 37) {
            return new 0anb(r13);
        }
        if (i == 51) {
            Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IEditorProService.class, false, false, false, 14, (Object) null);
            if (objPluggableSpi$default != null) {
                return ((IEditorProService) objPluggableSpi$default).LIZ(j, j2, r13, r14);
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (i == 59) {
            return new 1Ugh(r13);
        }
        if (i == 1) {
            return new 0y2c(r13);
        }
        if (i != 2) {
            if (i != 7) {
                if (i == 8) {
                    return new 0olw(r13);
                }
                if (i != 17) {
                    if (i == 18) {
                        return new 0b47(r13, j, j2);
                    }
                    if (i == 28) {
                        return new 0MJU(r13);
                    }
                    if (i == 29) {
                        return new 0dA5(r14, r13);
                    }
                    if (i == 54) {
                        return new 0b3x(r13, j, j2);
                    }
                    if (i == 55) {
                        return new 0bOj(r13, r14, j, j2);
                    }
                    if (i == 68) {
                        IAiChatFeatureService.LIZ.getClass();
                        1UhG r0 = 0FFw.LIZ();
                        if (r0 == null) {
                            r0 = 1UhG.LJI;
                        }
                        return r0.LJI(r13, true);
                    }
                    if (i == 69) {
                        IAiChatFeatureService.LIZ.getClass();
                        1UhG r1 = 0FFw.LIZ();
                        if (r1 == null) {
                            r1 = 1UhG.LJI;
                        }
                        return r1.LJI(r13, false);
                    }
                    switch (i) {
                        case 10:
                            return new 0y7a(r13);
                        case 11:
                            return new 0bOa(r13, r14);
                        case 12:
                            return new 0bGG(r13, j, j2);
                        case 13:
                            break;
                        default:
                            switch (i) {
                                case 21:
                                    return new 0c9L(r13);
                                case 22:
                                    return new C266031XIh(r13);
                                case 23:
                                    break;
                                default:
                                    switch (i) {
                                        case 62:
                                            return new 1Ugh(r13);
                                        case 63:
                                            return new 0c8f(r13);
                                        case 64:
                                            if (r14 != null) {
                                                return new 0ali(r13, r14);
                                            }
                                            "diContainer should not be null when use OpenAPI".toString();
                                            throw new IllegalArgumentException("diContainer should not be null when use OpenAPI");
                                        default:
                                            return new 0y2c(r13);
                                    }
                            }
                    }
                }
            }
            return new 0aUL(r13);
        }
        return new 0cVo(j, j2, r13, r14);
    }
}
