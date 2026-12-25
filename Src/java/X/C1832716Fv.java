package X;

import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.api.ILocationPickerService;
import com.bytedance.android.live.wallet.data.api.IExchangeApi;
import com.bytedance.android.live.wallet.data.model.exchange.ExchangeUpdateAddressRequest;
import com.bytedance.android.live.wallet.data.model.exchange.UpdateBillingAddressData;
import com.bytedance.android.live.wallet.model.LocationAddress;
import com.bytedance.android.live.wallet.model.LocationObject;
import com.bytedance.android.live.wallet.viewmodel.exchange.BillingAddressVM;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeTaxDialogVM;
import com.lynx.tasm.behavior.shadow.text.AbsoluteSizeSpan;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.16Fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1832716Fv extends FrameLayout {
    public final BillingAddressVM LL;

    public C1832716Fv(Context context, ExchangeTaxDialogVM exchangeTaxDialogVM) {
        super(context);
        this.LL = exchangeTaxDialogVM;
        addView(00fM.we(2131570068, 00fM.gf(context), (ViewGroup) null));
    }

    public final void LIZ(String str, C16G7 c16g7) {
        String string;
        TextView textView = (TextView) findViewById(2131398511);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) str);
        if (c16g7 != null) {
            spannableStringBuilder.append((CharSequence) "\n\n");
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            if (c16g7.LJFF) {
                string = c16g7.LJI;
            } else {
                StringBuilder sb = new StringBuilder();
                if (c16g7.LIZLLL.length() > 0) {
                    sb.append(c16g7.LIZLLL);
                    sb.append(", ");
                }
                if (c16g7.LIZJ.length() > 0) {
                    sb.append(c16g7.LIZJ);
                    sb.append(", ");
                }
                if (c16g7.LJ.length() > 0) {
                    sb.append(c16g7.LJ);
                    sb.append(", ");
                }
                if (c16g7.LIZIZ.length() > 0) {
                    sb.append(c16g7.LIZIZ);
                    sb.append(", ");
                }
                if (c16g7.LIZ.length() > 0) {
                    sb.append(c16g7.LIZ);
                }
                string = sb.toString();
            }
            String strLJIJJ = 050n.LJIJJ(2131844212, new Object[]{string});
            spannableStringBuilder2.append((CharSequence) strLJIJJ);
            int iLJJJJI = c0.LJJJJI(strLJIJJ, string, 0, false, 6);
            int length = iLJJJJI + string.length();
            C16G8 c16g8 = new C16G8() { // from class: X.16G0
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r8v0, types: [X.162t] */
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    String str2;
                    C16G7 c16g72;
                    C16G7 c16g73;
                    final BillingAddressVM vm = this.LL.getVm();
                    vm.getClass();
                    0H0z r3 = 0H0y.LIZ("livesdk_exchange_billing_address_change_click");
                    r3.LJJIIZ("live_gift", "request_page");
                    r3.LJJIIZ("anchor_income", "charge_reason");
                    r3.LIZ();
                    C16GG c16gg = vm.LLJLLIL;
                    String string2 = (c16gg == null || (c16g73 = c16gg.LIZ) == null) ? null : c16g73.toString();
                    C16GG c16gg2 = vm.LLJLLIL;
                    if (c16gg2 == null || (c16g72 = c16gg2.LIZ) == null || (str2 = c16g72.LIZ) == null) {
                        str2 = "";
                    }
                    ((ILocationPickerService) 04jJ.LIZJ(ILocationPickerService.class)).OF2(vm.LLJJL.context(), str2, string2, new C16O0() { // from class: X.16Fx
                        @Override // X.C16O0
                        public final void LIZ(boolean z, LocationAddress locationAddress) {
                            String str3;
                            String str4;
                            String str5;
                            String str6;
                            String str7;
                            String str8;
                            C16G7 c16g74;
                            String str9;
                            String str10;
                            String str11;
                            String str12;
                            String str13;
                            String str14;
                            if (z) {
                                BillingAddressVM billingAddressVM = vm;
                                C16GG c16gg3 = billingAddressVM.LLJLLIL;
                                String str15 = "";
                                if (c16gg3 != null) {
                                    LocationObject locationObject = locationAddress.state;
                                    if (locationObject == null || (str7 = locationObject.name) == null) {
                                        str7 = "";
                                    }
                                    if (str7.length() > 0) {
                                        LocationObject locationObject2 = locationAddress.region;
                                        if (locationObject2 == null || (str11 = locationObject2.name) == null) {
                                            str11 = "";
                                        }
                                        LocationObject locationObject3 = locationAddress.state;
                                        if (locationObject3 == null || (str12 = locationObject3.name) == null) {
                                            str12 = "";
                                        }
                                        LocationObject locationObject4 = locationAddress.county;
                                        if (locationObject4 == null || (str13 = locationObject4.name) == null) {
                                            str13 = "";
                                        }
                                        LocationObject locationObject5 = locationAddress.city;
                                        if (locationObject5 == null || (str14 = locationObject5.name) == null) {
                                            str14 = "";
                                        }
                                        c16g74 = new C16G7(str11, str12, str13, str14, null, 16);
                                    } else {
                                        LocationObject locationObject6 = locationAddress.province;
                                        if (locationObject6 == null || (str8 = locationObject6.name) == null) {
                                            str8 = "";
                                        }
                                        if (str8.length() > 0) {
                                            LocationObject locationObject7 = locationAddress.region;
                                            if (locationObject7 == null || (str9 = locationObject7.name) == null) {
                                                str9 = "";
                                            }
                                            LocationObject locationObject8 = locationAddress.province;
                                            if (locationObject8 == null || (str10 = locationObject8.name) == null) {
                                                str10 = "";
                                            }
                                            c16g74 = new C16G7(str9, null, null, null, str10, 14);
                                        } else {
                                            c16g74 = new C16G7(null, null, null, null, null, 31);
                                        }
                                    }
                                    c16gg3.LIZ = c16g74;
                                    billingAddressVM.LLJLLIL = c16gg3;
                                    billingAddressVM.LLJJL.LIZ(c16gg3);
                                }
                                BillingAddressVM billingAddressVM2 = vm;
                                billingAddressVM2.getClass();
                                ExchangeUpdateAddressRequest exchangeUpdateAddressRequest = new ExchangeUpdateAddressRequest(null, null, null, null);
                                if (Intrinsics.LJI(locationAddress.LIZ(), "CA")) {
                                    exchangeUpdateAddressRequest.countryCode = locationAddress.LIZ();
                                    LocationObject locationObject9 = locationAddress.province;
                                    if (locationObject9 != null && (str6 = locationObject9.asciName) != null) {
                                        str15 = str6;
                                    }
                                    exchangeUpdateAddressRequest.stateCode = str15;
                                } else if (Intrinsics.LJI(locationAddress.LIZ(), "US")) {
                                    exchangeUpdateAddressRequest.countryCode = locationAddress.LIZ();
                                    LocationObject locationObject10 = locationAddress.state;
                                    if (locationObject10 == null || (str3 = locationObject10.code) == null) {
                                        str3 = "";
                                    }
                                    exchangeUpdateAddressRequest.stateCode = str3;
                                    LocationObject locationObject11 = locationAddress.county;
                                    if (locationObject11 == null || (str4 = locationObject11.asciName) == null) {
                                        str4 = "";
                                    }
                                    exchangeUpdateAddressRequest.county = str4;
                                    LocationObject locationObject12 = locationAddress.city;
                                    if (locationObject12 != null && (str5 = locationObject12.asciName) != null) {
                                        str15 = str5;
                                    }
                                    exchangeUpdateAddressRequest.city = str15;
                                }
                                0AH5.LIZ().getClass();
                                billingAddressVM2.LLJLL.LIZ(((IExchangeApi) 0AH5.LIZLLL(IExchangeApi.class)).updateBillingAddress(exchangeUpdateAddressRequest).LJIILJJIL(new 0JTL()).LJJIJLIJ(new 03C7() { // from class: X.16G6
                                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OW2 */
                                    public final void accept(Object obj) throws 0OW2 {
                                        02xm.LIZ("BillingAddressVM@e91b.saveLocation$disposable$1");
                                        if (!((UpdateBillingAddressData) ((BaseResponse) obj).data).isSaved) {
                                            throw new 0OW2("is saved false");
                                        }
                                        02xm.LIZIZ("BillingAddressVM@e91b.saveLocation$disposable$1");
                                    }
                                }).LJLI(new AfS139S0100000_30_I1(billingAddressVM2, 181), new AfS139S0100000_30_I1(billingAddressVM2, 182)));
                            }
                        }

                        @Override // X.C16O0
                        public final void LJIJJ(String str3) {
                            C18038164s.LIZIZ("ttlive_wallet_exchange_open_location_pick", new 0OW2(10002, str3));
                        }
                    }, new C173Y() { // from class: X.162t
                        @Override // X.C173Y
                        public final void LIZ(String str3) {
                            0H0z r2 = 0H0y.LIZ("livesdk_exchange_billing_address_location_show");
                            r2.LJJIIZ("live_gift", "request_page");
                            r2.LJJIIZ("anchor_income", "charge_reason");
                            r2.LJJIIZ(str3, "page_type");
                            r2.LIZ();
                        }

                        @Override // X.C173Y
                        public final void LJJIIZI() {
                            0H0z r2 = 0H0y.LIZ("livesdk_exchange_billing_address_change_done");
                            r2.LJJIIZ("live_gift", "request_page");
                            r2.LJJIIZ("anchor_income", "charge_reason");
                            r2.LIZ();
                        }
                    });
                }
            };
            C16D9 c16d9 = new C16D9();
            c16d9.LIZIZ = iLJJJJI;
            c16d9.LIZJ = length;
            c16d9.LIZLLL = 33;
            c16d9.LIZ(new ForegroundColorSpan(0RDg.LIZIZ(2131107710, getContext())));
            c16d9.LIZ(new AbsoluteSizeSpan());
            c16d9.LIZ(c16g8);
            c16d9.LIZIZ(spannableStringBuilder2);
            0SBG.LJ(getContext(), spannableStringBuilder2, iLJJJJI, length, 33, 6, 500);
            spannableStringBuilder.append((CharSequence) spannableStringBuilder2);
        }
        textView.setText(spannableStringBuilder);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setHighlightColor(0);
    }

    public final BillingAddressVM getVm() {
        return this.LL;
    }
}
