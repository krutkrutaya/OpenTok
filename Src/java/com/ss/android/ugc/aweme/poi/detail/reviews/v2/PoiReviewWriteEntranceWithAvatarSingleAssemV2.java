package com.ss.android.ugc.aweme.poi.detail.reviews.v2;

import X.00fM;
import X.034q;
import X.039t;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.068z;
import X.074f;
import X.08Sh;
import X.0961;
import X.09QC;
import X.09SS;
import X.0AqW;
import X.0Fak;
import X.0QGB;
import X.0Rw8;
import X.C11738111k;
import X.C119M;
import X.C11LF;
import X.C11MI;
import X.C120Y;
import X.C120Z;
import X.C1225411Lg;
import X.C1305711gl;
import X.C1309011hI;
import X.InterfaceC1225311Lf;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.proto.UrlStruct;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.experiment.TtlsStandardUiExperiment;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewEntrance;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiWriteReviewResponse;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import com.ss.android.ugc.tiktok.location_api.service.experiment.PoiReviewFrequencyControl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewWriteEntranceWithAvatarSingleAssemV2 extends UISlotAssem {
    public PoiReviewsApi$PoiWriteReviewResponse LL;
    public String LLJJIJI;
    public C11LF LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public RadiusLayout LLJJJ;
    public ViewGroup LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public C120Y LLJJL;
    public C120Z LLJJLIIIJLLLLLLLZ;
    public 039t LLJL;
    public ViewGroup LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public String LLJLL;
    public SmartImageView LLJLLIL;

    public final InterfaceC1225311Lf Ts() {
        TtlsStandardUiExperiment.LIZ.getClass();
        Integer num = ((TtlsStandardUiExperiment.TtlsStandardUiConfigModel) TtlsStandardUiExperiment.LIZJ.getValue()).ratingInput;
        if (num == null || num.intValue() != 1) {
            final C120Y c120y = this.LLJJL;
            if (c120y != null) {
                return new InterfaceC1225311Lf() { // from class: X.11Ld
                    @Override // X.InterfaceC1225311Lf
                    public final void LIZ(AwS549S0100000_28_I1 awS549S0100000_28_I1) {
                        C120Z c120z = this.LLJJLIIIJLLLLLLLZ;
                        if (c120z != null) {
                            c120z.setOnValueSelectedListener(null);
                        }
                        c120y.setOnValueSelectedListener(new AwS580S0100000_28_I1(awS549S0100000_28_I1, 75));
                    }

                    @Override // X.InterfaceC1225311Lf
                    public final void reset() {
                        c120y.setRatingInput(0);
                    }
                };
            }
            return null;
        }
        final C120Z c120z = this.LLJJLIIIJLLLLLLLZ;
        if (c120z != null) {
            return new InterfaceC1225311Lf() { // from class: X.11Le
                @Override // X.InterfaceC1225311Lf
                public final void LIZ(AwS549S0100000_28_I1 awS549S0100000_28_I1) {
                    C120Y c120y2 = this.LLJJL;
                    if (c120y2 != null) {
                        c120y2.setOnValueSelectedListener(null);
                    }
                    c120z.setOnValueSelectedListener(new AwS580S0100000_28_I1(awS549S0100000_28_I1, 74));
                }

                @Override // X.InterfaceC1225311Lf
                public final void reset() {
                    c120z.setRatingInput(0);
                }
            };
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131564869;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        InterfaceC1225311Lf interfaceC1225311LfTs = Ts();
        if (interfaceC1225311LfTs != null) {
            interfaceC1225311LfTs.reset();
        }
    }

    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        String entranceSubDescription;
        String displayInfo;
        PoiReviewsApi$PoiReviewEntrance postReviewEntrance;
        String str;
        PoiReviewsApi$PoiReviewEntrance postReviewEntrance2;
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel;
        PoiReviewsApi.PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel;
        PoiReviewsApi$PoiReviewEntrance postReviewEntrance3;
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel2;
        PoiReviewsApi.PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel2;
        PoiReviewsApi$PoiReviewEntrance postReviewEntrance4;
        LsRichText lsRichText;
        String str2;
        SpannableStringBuilder spannableStringBuilder;
        PoiReviewsApi$PoiReviewEntrance postReviewEntrance5;
        PoiReviewsApi$PoiReviewEntrance postReviewEntrance6;
        SpannableStringBuilder spannableStringBuilder2;
        PoiReviewsApi$PoiReviewEntrance postReviewEntrance7;
        PoiReviewsApi$PoiReviewEntrance postReviewEntrance8;
        SpannableStringBuilder spannableStringBuilder3;
        PoiReviewsApi$PoiReviewEntrance postReviewEntrance9;
        PoiReviewsApi$PoiReviewEntrance postReviewEntrance10;
        Aweme aweme;
        Video video;
        UrlStruct thumbAvatar;
        PoiReviewsApi$PoiReviewEntrance postReviewEntrance11;
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel3;
        UrlModel urlModel;
        IPoiWriteReviewsAbility iPoiWriteReviewsAbility;
        0Fak source;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJIL = (ViewGroup) getContentView().findViewById(2131387028);
        this.LLJJJJ = getContentView().findViewById(2131387033);
        this.LLJJJJJIL = getContentView().findViewById(2131387032);
        this.LLJJJJLIIL = getContentView().findViewById(2131387019);
        C120Y c120y = (C120Y) getContentView().findViewById(2131387027);
        this.LLJJL = c120y;
        if (c120y != null) {
            c120y.setRecommendScoreStyleEnabled(C11MI.LIZ());
        }
        C120Z c120z = (C120Z) getContentView().findViewById(2131387029);
        this.LLJJLIIIJLLLLLLLZ = c120z;
        if (c120z != null) {
            c120z.setRecommendScoreStyleEnabled(C11MI.LIZ());
        }
        C120Z c120z2 = this.LLJJLIIIJLLLLLLLZ;
        if (c120z2 != null) {
            c120z2.setTrackParams(new C119M("poi_detail_page", "write_review_entrance", null));
        }
        this.LLJJIJIL = getContentView().findViewById(2131387020);
        this.LLJJJ = getContentView().findViewById(2131387023);
        this.LLJLIL = (ViewGroup) getContentView().findViewById(2131387016);
        this.LLJL = getContentView().findViewById(2131387017);
        this.LLJLILLLLZIIL = (ViewGroup) getContentView().findViewById(2131387030);
        this.LLJLLIL = getContentView().findViewById(2131387026);
        IPoiWriteReviewsAbility iPoiWriteReviewsAbility2 = (IPoiWriteReviewsAbility) 04nN.LIZ(04nN.LJIIL(this), IPoiWriteReviewsAbility.class, (String) null);
        if ((iPoiWriteReviewsAbility2 == null || !iPoiWriteReviewsAbility2.tk()) && (viewGroup = this.LLJJJIL) != null) {
            05Ch.LJIIIZ(viewGroup, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, false, 29);
        }
        TtlsStandardUiExperiment.LIZ.getClass();
        Integer num = ((TtlsStandardUiExperiment.TtlsStandardUiConfigModel) TtlsStandardUiExperiment.LIZJ.getValue()).ratingInput;
        if (num != null && num.intValue() == 1) {
            034q r2 = this.LLJJLIIIJLLLLLLLZ;
            if (r2 != null) {
                int visibility = r2.getVisibility();
                r2.setVisibility(0);
                059S.LIZIZ(visibility, 0, r2);
            }
            034q r22 = this.LLJJL;
            if (r22 != null) {
                int visibility2 = r22.getVisibility();
                r22.setVisibility(8);
                059S.LIZIZ(visibility2, 8, r22);
            }
        } else {
            034q r23 = this.LLJJL;
            if (r23 != null) {
                int visibility3 = r23.getVisibility();
                r23.setVisibility(0);
                059S.LIZIZ(visibility3, 0, r23);
            }
            034q r24 = this.LLJJLIIIJLLLLLLLZ;
            if (r24 != null) {
                int visibility4 = r24.getVisibility();
                r24.setVisibility(8);
                059S.LIZIZ(visibility4, 8, r24);
            }
        }
        0Rw8.LIZ(this, "poi_detail_reviews_write_entrance_v2", (String) null, false, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 851));
        04mk r0 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", PoiReviewsApi$PoiWriteReviewResponse.class, (0AqW) null);
        this.LL = r0 != null ? (PoiReviewsApi$PoiWriteReviewResponse) r0.getSource() : null;
        04mk r02 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 0Fak.class, (0AqW) null);
        this.LLJJIJI = (r02 == null || (source = r02.getSource()) == null) ? null : source.getPoiId();
        04mk r03 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C11LF.class, (0AqW) null);
        this.LLJJIJIIJIL = r03 != null ? (C11LF) r03.getSource() : null;
        if (C11738111k.LIZJ() && (iPoiWriteReviewsAbility = (IPoiWriteReviewsAbility) 04nN.LIZ(04nN.LJIIL(this), IPoiWriteReviewsAbility.class, (String) null)) != null) {
            iPoiWriteReviewsAbility.yg();
        }
        ViewGroup viewGroup2 = this.LLJLIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
        if (getContext() != null) {
            PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse = this.LL;
            if (poiReviewsApi$PoiWriteReviewResponse != null && (postReviewEntrance11 = poiReviewsApi$PoiWriteReviewResponse.getPostReviewEntrance()) != null && (poiReviewUserModel3 = postReviewEntrance11.user) != null && (urlModel = poiReviewUserModel3.avatarThumb) != null) {
                039t r5 = this.LLJL;
                if (r5 != null) {
                    039t.LJIIL(r5, new 08Sh(urlModel.getUrlList()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
                }
                ViewGroup viewGroup3 = this.LLJLIL;
                if (viewGroup3 != null) {
                    00fM.LJLLJ(0, viewGroup3);
                }
            }
            PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse2 = this.LL;
            if (poiReviewsApi$PoiWriteReviewResponse2 != null && (thumbAvatar = poiReviewsApi$PoiWriteReviewResponse2.getThumbAvatar()) != null) {
                039t r52 = this.LLJL;
                if (r52 != null) {
                    039t.LJIIL(r52, new 08Sh(thumbAvatar.url_list), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
                }
                ViewGroup viewGroup4 = this.LLJLIL;
                if (viewGroup4 != null) {
                    00fM.LJLLJ(0, viewGroup4);
                }
            }
            039t r6 = this.LLJL;
            if (r6 != null) {
                00fM.b9(r6, new ACListenerS107S0100000_28_I1(this, 170));
            }
            039t r53 = this.LLJL;
            if (r53 != null) {
                074f.LJ(r53, Float.MAX_VALUE);
            }
        }
        RadiusLayout radiusLayout = this.LLJJJ;
        if (radiusLayout != null) {
            00fM.LLZL(radiusLayout, 8);
        }
        PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse3 = this.LL;
        if (poiReviewsApi$PoiWriteReviewResponse3 != null && (postReviewEntrance10 = poiReviewsApi$PoiWriteReviewResponse3.getPostReviewEntrance()) != null && (aweme = postReviewEntrance10.aweme) != null) {
            RadiusLayout radiusLayout2 = this.LLJJJ;
            if (radiusLayout2 != null) {
                00fM.LLZL(radiusLayout2, 0);
            }
            SmartImageView smartImageView = this.LLJJIJIL;
            if (smartImageView != null && (video = aweme.getVideo()) != null) {
                0961 r04 = 09SS.LJII(09QC.LIZ(video.getCover()));
                r04.LJJIFFI(smartImageView);
                00fM.c3(r04);
            }
        }
        PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse4 = this.LL;
        if (poiReviewsApi$PoiWriteReviewResponse4 == null || poiReviewsApi$PoiWriteReviewResponse4.getPostReviewEntrance() == null) {
            TuxTextView tuxTextView = this.LLJJJJ;
            if (tuxTextView != null) {
                PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse5 = this.LL;
                tuxTextView.setText(poiReviewsApi$PoiWriteReviewResponse5 != null ? poiReviewsApi$PoiWriteReviewResponse5.getEntranceDescription() : null);
            }
            IPoiWriteReviewsAbility iPoiWriteReviewsAbility3 = (IPoiWriteReviewsAbility) 04nN.LIZ(04nN.LJIIL(this), IPoiWriteReviewsAbility.class, (String) null);
            if (iPoiWriteReviewsAbility3 == null || !iPoiWriteReviewsAbility3.tk()) {
                TuxTextView tuxTextView2 = this.LLJJJJ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTuxFont(33);
                }
            } else {
                TuxTextView tuxTextView3 = this.LLJJJJ;
                if (tuxTextView3 != null) {
                    tuxTextView3.setTuxFont(42);
                }
            }
            PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse6 = this.LL;
            if (poiReviewsApi$PoiWriteReviewResponse6 == null || (entranceSubDescription = poiReviewsApi$PoiWriteReviewResponse6.getEntranceSubDescription()) == null || entranceSubDescription.length() == 0) {
                TuxTextView tuxTextView4 = this.LLJJJJLIIL;
                if (tuxTextView4 != null) {
                    00fM.LLLLLZIL(tuxTextView4, 8);
                }
            } else {
                TuxTextView tuxTextView5 = this.LLJJJJLIIL;
                if (tuxTextView5 != null) {
                    00fM.LLLLLZIL(tuxTextView5, 0);
                }
                TuxTextView tuxTextView6 = this.LLJJJJLIIL;
                if (tuxTextView6 != null) {
                    PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse7 = this.LL;
                    tuxTextView6.setText(poiReviewsApi$PoiWriteReviewResponse7 != null ? poiReviewsApi$PoiWriteReviewResponse7.getEntranceSubDescription() : null);
                }
                TuxTextView tuxTextView7 = this.LLJJJJLIIL;
                if (tuxTextView7 != null) {
                    tuxTextView7.setTuxFont(61);
                }
            }
        } else {
            PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse8 = this.LL;
            if (poiReviewsApi$PoiWriteReviewResponse8 == null || (postReviewEntrance8 = poiReviewsApi$PoiWriteReviewResponse8.getPostReviewEntrance()) == null || postReviewEntrance8.title == null) {
                TuxTextView tuxTextView8 = this.LLJJJJ;
                if (tuxTextView8 != null) {
                    00fM.LLLLLZIL(tuxTextView8, 8);
                }
            } else {
                TuxTextView tuxTextView9 = this.LLJJJJ;
                if (tuxTextView9 != null) {
                    Context context = getContext();
                    if (context != null) {
                        C1305711gl c1305711gl = new C1305711gl(context);
                        PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse9 = this.LL;
                        c1305711gl.LIZ((poiReviewsApi$PoiWriteReviewResponse9 == null || (postReviewEntrance9 = poiReviewsApi$PoiWriteReviewResponse9.getPostReviewEntrance()) == null) ? null : postReviewEntrance9.title, null);
                        spannableStringBuilder3 = c1305711gl.LIZIZ;
                    } else {
                        spannableStringBuilder3 = null;
                    }
                    tuxTextView9.setText(spannableStringBuilder3);
                }
            }
            PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse10 = this.LL;
            if (poiReviewsApi$PoiWriteReviewResponse10 == null || (postReviewEntrance6 = poiReviewsApi$PoiWriteReviewResponse10.getPostReviewEntrance()) == null || postReviewEntrance6.content == null) {
                TuxTextView tuxTextView10 = this.LLJJJJLIIL;
                if (tuxTextView10 != null) {
                    00fM.LLLLLZIL(tuxTextView10, 8);
                }
            } else {
                TuxTextView tuxTextView11 = this.LLJJJJLIIL;
                if (tuxTextView11 != null) {
                    00fM.LLLLLZIL(tuxTextView11, 0);
                }
                TuxTextView tuxTextView12 = this.LLJJJJLIIL;
                if (tuxTextView12 != null) {
                    Context context2 = getContext();
                    if (context2 != null) {
                        C1305711gl c1305711gl2 = new C1305711gl(context2);
                        PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse11 = this.LL;
                        c1305711gl2.LIZ((poiReviewsApi$PoiWriteReviewResponse11 == null || (postReviewEntrance7 = poiReviewsApi$PoiWriteReviewResponse11.getPostReviewEntrance()) == null) ? null : postReviewEntrance7.content, null);
                        spannableStringBuilder2 = c1305711gl2.LIZIZ;
                    } else {
                        spannableStringBuilder2 = null;
                    }
                    tuxTextView12.setText(spannableStringBuilder2);
                }
            }
            PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse12 = this.LL;
            if (poiReviewsApi$PoiWriteReviewResponse12 == null || (postReviewEntrance4 = poiReviewsApi$PoiWriteReviewResponse12.getPostReviewEntrance()) == null || (lsRichText = postReviewEntrance4.sourceTag) == null || (str2 = lsRichText.template) == null || str2.length() == 0) {
                TuxTextView tuxTextView13 = this.LLJJJJJIL;
                if (tuxTextView13 != null) {
                    00fM.LLLLLZIL(tuxTextView13, 8);
                }
            } else {
                TuxTextView tuxTextView14 = this.LLJJJJJIL;
                if (tuxTextView14 != null) {
                    Context context3 = getContext();
                    if (context3 != null) {
                        C1305711gl c1305711gl3 = new C1305711gl(context3);
                        PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse13 = this.LL;
                        c1305711gl3.LIZ((poiReviewsApi$PoiWriteReviewResponse13 == null || (postReviewEntrance5 = poiReviewsApi$PoiWriteReviewResponse13.getPostReviewEntrance()) == null) ? null : postReviewEntrance5.sourceTag, null);
                        spannableStringBuilder = c1305711gl3.LIZIZ;
                    } else {
                        spannableStringBuilder = null;
                    }
                    tuxTextView14.setText(spannableStringBuilder);
                }
            }
            PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse14 = this.LL;
            if (poiReviewsApi$PoiWriteReviewResponse14 != null && (postReviewEntrance2 = poiReviewsApi$PoiWriteReviewResponse14.getPostReviewEntrance()) != null && (poiReviewUserModel = postReviewEntrance2.user) != null && (poiReviewUserLevelInfoModel = poiReviewUserModel.userLevelInfo) != null && poiReviewUserLevelInfoModel.smallLevelIcon != null && C1225411Lg.LIZ()) {
                PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse15 = this.LL;
                UrlModel urlModel2 = (poiReviewsApi$PoiWriteReviewResponse15 == null || (postReviewEntrance3 = poiReviewsApi$PoiWriteReviewResponse15.getPostReviewEntrance()) == null || (poiReviewUserModel2 = postReviewEntrance3.user) == null || (poiReviewUserLevelInfoModel2 = poiReviewUserModel2.userLevelInfo) == null) ? null : poiReviewUserLevelInfoModel2.smallLevelIcon;
                SmartImageView smartImageView2 = this.LLJLLIL;
                if (smartImageView2 != null) {
                    00fM.LLF(0, smartImageView2);
                }
                SmartImageView smartImageView3 = this.LLJLLIL;
                if (smartImageView3 != null) {
                    0961 r05 = 09SS.LJII(09QC.LIZ(urlModel2));
                    r05.LJJIFFI(smartImageView3);
                    00fM.c3(r05);
                }
            }
        }
        InterfaceC1225311Lf interfaceC1225311LfTs = Ts();
        if (interfaceC1225311LfTs != null) {
            interfaceC1225311LfTs.LIZ(new AwS549S0100000_28_I1(this, 852));
        }
        Keva keva = PoiReviewFrequencyControl.LIZ;
        String str3 = this.LLJJIJI;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        PoiReviewFrequencyControl.LJ(str3);
        try {
            PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse16 = this.LL;
            if (poiReviewsApi$PoiWriteReviewResponse16 != null && (postReviewEntrance = poiReviewsApi$PoiWriteReviewResponse16.getPostReviewEntrance()) != null && (str = postReviewEntrance.extraInfo) != null) {
                this.LLJLL = new JSONObject(str).optString("incentive_type");
            }
        } catch (Exception unused) {
        }
        0QGB.LIZ(getContentView(), new AwS518S0100000_28_I1(this, 1743), (Function1) null);
        PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse17 = this.LL;
        if (poiReviewsApi$PoiWriteReviewResponse17 != null && (displayInfo = poiReviewsApi$PoiWriteReviewResponse17.getDisplayInfo()) != null) {
            str4 = displayInfo;
        }
        C1309011hI.LJJIIJ(PageFinder.via(04tK.LJI(this)), 04nN.LJIIL(this), null, str4);
        ViewGroup viewGroup5 = this.LLJLIL;
        if (viewGroup5 != null) {
            HandlerHook.viewPost(viewGroup5, new ARunnableS77S0100000_28_I1(this, 115));
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "poi_write_review_enlarge_area", false) == 2) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 169), getContentView());
        }
    }
}
