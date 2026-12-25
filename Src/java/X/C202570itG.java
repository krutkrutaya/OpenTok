package X;

import Y.ARunnableS68S0100000_19_I1;
import android.graphics.Typeface;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCampaignWidget;
import com.bytedance.android.widget.Widget;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0itG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202570itG implements 0Zjt {
    public final /* synthetic */ PreviewCampaignWidget LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ boolean LIZLLL;

    public C202570itG(PreviewCampaignWidget previewCampaignWidget, boolean z, long j, boolean z2) {
        this.LIZ = previewCampaignWidget;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = z2;
    }

    public final void onFinish(boolean z) {
        if (z) {
            final PreviewCampaignWidget previewCampaignWidget = this.LIZ;
            final 01de r0 = previewCampaignWidget.LLJJLIIIJLLLLLLLZ;
            00Qq r1 = new 00Qq(r0) { // from class: X.0itH
                public final String LIZ(String str) {
                    return Intrinsics.LJI(str, "9") ? String.valueOf(previewCampaignWidget.LLJLLIL) : str;
                }
            };
            01de r02 = this.LIZ.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.setTextDelegate(r1);
            }
            try {
                PreviewCampaignWidget previewCampaignWidget2 = this.LIZ;
                01de r12 = previewCampaignWidget2.LLJJLIIIJLLLLLLLZ;
                if (r12 != null) {
                    r12.setFontAssetDelegate(((Widget) previewCampaignWidget2).context != null ? new 00Qr() { // from class: X.0itO
                        public final Typeface LIZ(String str, String str2, String str3) {
                            Typeface typefaceLIZIZ;
                            Typeface typefaceLIZIZ2;
                            Typeface typefaceLIZIZ3;
                            Typeface typeface = null;
                            if (str == null) {
                                return null;
                            }
                            if (c0.LJJIJIIJI(str, "TikTok Sans Text", false)) {
                                if (Intrinsics.LJI(str2, "Light")) {
                                    typefaceLIZIZ3 = 05JM.LIZIZ(0.0f, 300, 44.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
                                } else {
                                    typeface = null;
                                    typefaceLIZIZ3 = 05JM.LIZIZ(0.0f, 500, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
                                }
                                return typefaceLIZIZ3 == null ? typeface : typefaceLIZIZ3;
                            }
                            if (c0.LJJIJIIJI(str, "TikTok Sans", false)) {
                                if (Intrinsics.LJI(str2, "Medium")) {
                                    typefaceLIZIZ2 = 05JM.LIZIZ(0.0f, 500, 14.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
                                } else {
                                    typeface = null;
                                    typefaceLIZIZ2 = 05JM.LIZIZ(0.0f, 500, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
                                }
                                return typefaceLIZIZ2 == null ? typeface : typefaceLIZIZ2;
                            }
                            if (!c0.LJJIJIIJI(str, "TikTok Text", false)) {
                                return null;
                            }
                            if (Intrinsics.LJI(str2, "Medium")) {
                                typefaceLIZIZ = 05JM.LIZIZ(0.0f, 500, 16.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
                            } else {
                                typeface = null;
                                typefaceLIZIZ = 05JM.LIZIZ(0.0f, 500, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
                            }
                            return typefaceLIZIZ == null ? typeface : typefaceLIZIZ;
                        }
                    } : null);
                }
            } catch (Exception unused) {
            }
            if (this.LIZIZ) {
                PreviewCampaignWidget previewCampaignWidget3 = this.LIZ;
                00fM.LJJZZI(this.LIZJ, previewCampaignWidget3.LLJZ, new ARunnableS68S0100000_19_I1(previewCampaignWidget3, 200));
            } else if (!this.LIZLLL) {
                PreviewCampaignWidget previewCampaignWidget4 = this.LIZ;
                00fM.LJJZZI(this.LIZJ, previewCampaignWidget4.LLJZ, new ARunnableS68S0100000_19_I1(previewCampaignWidget4, 203));
            } else {
                PreviewCampaignWidget previewCampaignWidget5 = this.LIZ;
                00fM.LJJZZI(this.LIZJ, previewCampaignWidget5.LLJZ, new ARunnableS68S0100000_19_I1(previewCampaignWidget5, 201));
                PreviewCampaignWidget previewCampaignWidget6 = this.LIZ;
                00fM.LJJZZI(this.LIZJ + 300, previewCampaignWidget6.LLJZ, new ARunnableS68S0100000_19_I1(previewCampaignWidget6, 202));
            }
        }
    }
}
