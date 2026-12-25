package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.versioning.mapper.dto;

import X.02y4;
import X.02y8;
import X.0305;
import X.03EW;
import X.03FA;
import X.C101C;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutAction;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutActionConfig;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutActionOccurrence;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutAppliedDiscount;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutBuyer;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutConsentDeclaration;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutDeliveryGroup;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutDestination;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutDiscountAllocation;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutDiscounts;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutFulfillment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutFulfillmentMethod;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutLineItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutOrder;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutPayment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutTotal;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.UcpMessage;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.CheckoutAppliedDiscountsAdapter;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutSessionDto20260408 implements Serializable {

    @03EW("actions")
    public final Map<String, Action> actions;

    @03EW("buyer")
    public final Buyer buyer;

    @03EW("continue_url")
    public final String continueUrl;

    @03EW("currency")
    public final String currency;

    @03EW("discounts")
    public final Discounts discounts;

    @03EW("expires_at")
    public final String expiresAt;

    @03EW("fulfillment")
    public final Fulfillment fulfillment;

    @03EW("id")
    public final String id;

    @03EW("line_items")
    public final List<LineItem> lineItems;

    @03EW("links")
    public final List<Link> links;

    @03EW("messages")
    public final List<Message> messages;

    @03EW("order")
    public final Order order;

    @03EW("payment")
    public final Payment payment;

    @03EW("protocol_type")
    public final Integer protocolType;

    @03EW("status")
    public final String status;

    @03EW("totals")
    public final List<Total> totals;

    @03EW("ucp")
    public final Object ucp;

    public static final class Action implements Serializable {

        @03EW("items")
        public final List<ActionOccurrence> items;

        public Action() {
            this(null);
        }

        public Action(List<ActionOccurrence> list) {
            this.items = list;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Action) && Intrinsics.LJI(this.items, ((Action) obj).items);
        }

        public int hashCode() {
            List<ActionOccurrence> list = this.items;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final CheckoutAction toModel() {
            ArrayList arrayList;
            List<ActionOccurrence> list = this.items;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ActionOccurrence) it.next()).toModel());
                }
            } else {
                arrayList = null;
            }
            return new CheckoutAction(arrayList);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Action(items=");
            sbLIZ.append(this.items);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ActionConfig implements Serializable {

        @03EW("payment_instrument_id")
        public final String paymentInstrumentId;

        @03EW("url")
        public final String url;

        public ActionConfig() {
            this(null, null);
        }

        public ActionConfig(String str, String str2) {
            this.paymentInstrumentId = str;
            this.url = str2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ActionConfig)) {
                return false;
            }
            ActionConfig actionConfig = (ActionConfig) obj;
            return Intrinsics.LJI(this.paymentInstrumentId, actionConfig.paymentInstrumentId) && Intrinsics.LJI(this.url, actionConfig.url);
        }

        public int hashCode() {
            String str = this.paymentInstrumentId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.url;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public final CheckoutActionConfig toModel() {
            return new CheckoutActionConfig(this.paymentInstrumentId, this.url);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ActionConfig(paymentInstrumentId=");
            sbLIZ.append(this.paymentInstrumentId);
            sbLIZ.append(", url=");
            sbLIZ.append(this.url);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ActionOccurrence implements Serializable {

        @03EW("config")
        public final ActionConfig config;

        @03EW("id")
        public final String id;

        public ActionOccurrence() {
            this(null, null);
        }

        public ActionOccurrence(String str, ActionConfig actionConfig) {
            this.id = str;
            this.config = actionConfig;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ActionOccurrence)) {
                return false;
            }
            ActionOccurrence actionOccurrence = (ActionOccurrence) obj;
            return Intrinsics.LJI(this.id, actionOccurrence.id) && Intrinsics.LJI(this.config, actionOccurrence.config);
        }

        public int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            ActionConfig actionConfig = this.config;
            return iHashCode + (actionConfig != null ? actionConfig.hashCode() : 0);
        }

        public final CheckoutActionOccurrence toModel() {
            String str = this.id;
            ActionConfig actionConfig = this.config;
            return new CheckoutActionOccurrence(str, actionConfig != null ? actionConfig.toModel() : null);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ActionOccurrence(id=");
            sbLIZ.append(this.id);
            sbLIZ.append(", config=");
            sbLIZ.append(this.config);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class AppliedDiscount implements Serializable {

        @03EW("allocations")
        public final List<DiscountAllocation> allocations;

        @03EW("amount")
        public final Long amount;

        @03EW("code")
        public final String code;

        @03EW("method")
        public final String method;

        @03EW("title")
        public final String title;

        public AppliedDiscount() {
            this(null, null, null, null, null);
        }

        public AppliedDiscount(String str, String str2, Long l, String str3, List<DiscountAllocation> list) {
            this.code = str;
            this.title = str2;
            this.amount = l;
            this.method = str3;
            this.allocations = list;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AppliedDiscount)) {
                return false;
            }
            AppliedDiscount appliedDiscount = (AppliedDiscount) obj;
            return Intrinsics.LJI(this.code, appliedDiscount.code) && Intrinsics.LJI(this.title, appliedDiscount.title) && Intrinsics.LJI(this.amount, appliedDiscount.amount) && Intrinsics.LJI(this.method, appliedDiscount.method) && Intrinsics.LJI(this.allocations, appliedDiscount.allocations);
        }

        public int hashCode() {
            String str = this.code;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.title;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.amount;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            String str3 = this.method;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            List<DiscountAllocation> list = this.allocations;
            return iHashCode4 + (list != null ? list.hashCode() : 0);
        }

        public final CheckoutAppliedDiscount toModel() {
            ArrayList arrayList;
            String str = this.code;
            String str2 = this.title;
            Long l = this.amount;
            String str3 = this.method;
            List<DiscountAllocation> list = this.allocations;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((DiscountAllocation) it.next()).toModel());
                }
            } else {
                arrayList = null;
            }
            return new CheckoutAppliedDiscount(str, str2, l, str3, arrayList);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AppliedDiscount(code=");
            sbLIZ.append(this.code);
            sbLIZ.append(", title=");
            sbLIZ.append(this.title);
            sbLIZ.append(", amount=");
            sbLIZ.append(this.amount);
            sbLIZ.append(", method=");
            sbLIZ.append(this.method);
            sbLIZ.append(", allocations=");
            sbLIZ.append(this.allocations);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Buyer implements Serializable {

        @03EW("consent")
        public final Map<String, CheckoutConsentDeclaration> consent;

        @03EW("country_code")
        public final String countryCode;

        @03EW("email")
        public final String email;

        public Buyer() {
            this(null, null, null);
        }

        public Buyer(String str, String str2, Map<String, CheckoutConsentDeclaration> map) {
            this.email = str;
            this.countryCode = str2;
            this.consent = map;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Buyer)) {
                return false;
            }
            Buyer buyer = (Buyer) obj;
            return Intrinsics.LJI(this.email, buyer.email) && Intrinsics.LJI(this.countryCode, buyer.countryCode) && Intrinsics.LJI(this.consent, buyer.consent);
        }

        public int hashCode() {
            String str = this.email;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.countryCode;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Map<String, CheckoutConsentDeclaration> map = this.consent;
            return iHashCode2 + (map != null ? map.hashCode() : 0);
        }

        public final CheckoutBuyer toModel() {
            return new CheckoutBuyer(this.email, this.countryCode, this.consent);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Buyer(email=");
            sbLIZ.append(this.email);
            sbLIZ.append(", countryCode=");
            sbLIZ.append(this.countryCode);
            sbLIZ.append(", consent=");
            sbLIZ.append(this.consent);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class DeliveryGroup implements Serializable {

        @03EW("id")
        public final String id;

        @03EW("line_item_ids")
        public final List<String> lineItemIds;

        @03EW("options")
        public final List<ShippingOption> options;

        @03EW("selected_option_id")
        public final String selectedOptionId;

        public DeliveryGroup() {
            this(null, null, null, null);
        }

        public DeliveryGroup(String str, List<String> list, String str2, List<ShippingOption> list2) {
            this.id = str;
            this.lineItemIds = list;
            this.selectedOptionId = str2;
            this.options = list2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DeliveryGroup)) {
                return false;
            }
            DeliveryGroup deliveryGroup = (DeliveryGroup) obj;
            return Intrinsics.LJI(this.id, deliveryGroup.id) && Intrinsics.LJI(this.lineItemIds, deliveryGroup.lineItemIds) && Intrinsics.LJI(this.selectedOptionId, deliveryGroup.selectedOptionId) && Intrinsics.LJI(this.options, deliveryGroup.options);
        }

        public int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List<String> list = this.lineItemIds;
            int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
            String str2 = this.selectedOptionId;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            List<ShippingOption> list2 = this.options;
            return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
        }

        public final CheckoutDeliveryGroup toModel() {
            ArrayList arrayList;
            String str = this.id;
            List<String> list = this.lineItemIds;
            String str2 = this.selectedOptionId;
            List<ShippingOption> list2 = this.options;
            if (list2 != null) {
                arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ShippingOption) it.next()).toModel());
                }
            } else {
                arrayList = null;
            }
            return new CheckoutDeliveryGroup(str, list, str2, arrayList);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DeliveryGroup(id=");
            sbLIZ.append(this.id);
            sbLIZ.append(", lineItemIds=");
            sbLIZ.append(this.lineItemIds);
            sbLIZ.append(", selectedOptionId=");
            sbLIZ.append(this.selectedOptionId);
            sbLIZ.append(", options=");
            sbLIZ.append(this.options);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Destination implements Serializable {

        @03EW("address_country")
        public final String addressCountry;

        @03EW("address_locality")
        public final String addressLocality;

        @03EW("address_region")
        public final String addressRegion;

        @03EW("extended_address")
        public final String extendedAddress;

        @03EW("first_name")
        public final String firstName;

        @03EW("id")
        public final String id;

        @03EW("last_name")
        public final String lastName;

        @03EW("phone_number")
        public final String phoneNumber;

        @03EW("postal_code")
        public final String postalCode;

        @03EW("street_address")
        public final String streetAddress;

        public Destination() {
            this(null, null, null, null, null, null, null, null, null, null);
        }

        public Destination(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
            this.id = str;
            this.firstName = str2;
            this.lastName = str3;
            this.phoneNumber = str4;
            this.streetAddress = str5;
            this.extendedAddress = str6;
            this.addressLocality = str7;
            this.addressRegion = str8;
            this.postalCode = str9;
            this.addressCountry = str10;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Destination)) {
                return false;
            }
            Destination destination = (Destination) obj;
            return Intrinsics.LJI(this.id, destination.id) && Intrinsics.LJI(this.firstName, destination.firstName) && Intrinsics.LJI(this.lastName, destination.lastName) && Intrinsics.LJI(this.phoneNumber, destination.phoneNumber) && Intrinsics.LJI(this.streetAddress, destination.streetAddress) && Intrinsics.LJI(this.extendedAddress, destination.extendedAddress) && Intrinsics.LJI(this.addressLocality, destination.addressLocality) && Intrinsics.LJI(this.addressRegion, destination.addressRegion) && Intrinsics.LJI(this.postalCode, destination.postalCode) && Intrinsics.LJI(this.addressCountry, destination.addressCountry);
        }

        public int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.firstName;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.lastName;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.phoneNumber;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.streetAddress;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.extendedAddress;
            int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.addressLocality;
            int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.addressRegion;
            int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.postalCode;
            int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
            String str10 = this.addressCountry;
            return iHashCode9 + (str10 != null ? str10.hashCode() : 0);
        }

        public final CheckoutDestination toModel() {
            return new CheckoutDestination(this.id, this.firstName, this.lastName, this.phoneNumber, this.streetAddress, this.extendedAddress, this.addressLocality, this.addressRegion, this.postalCode, this.addressCountry);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Destination(id=");
            sbLIZ.append(this.id);
            sbLIZ.append(", firstName=");
            sbLIZ.append(this.firstName);
            sbLIZ.append(", lastName=");
            sbLIZ.append(this.lastName);
            sbLIZ.append(", phoneNumber=");
            sbLIZ.append(this.phoneNumber);
            sbLIZ.append(", streetAddress=");
            sbLIZ.append(this.streetAddress);
            sbLIZ.append(", extendedAddress=");
            sbLIZ.append(this.extendedAddress);
            sbLIZ.append(", addressLocality=");
            sbLIZ.append(this.addressLocality);
            sbLIZ.append(", addressRegion=");
            sbLIZ.append(this.addressRegion);
            sbLIZ.append(", postalCode=");
            sbLIZ.append(this.postalCode);
            sbLIZ.append(", addressCountry=");
            sbLIZ.append(this.addressCountry);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class DiscountAllocation implements Serializable {

        @03EW("amount")
        public final Long amount;

        @03EW("path")
        public final String path;

        public DiscountAllocation() {
            this(null, null);
        }

        public DiscountAllocation(String str, Long l) {
            this.path = str;
            this.amount = l;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DiscountAllocation)) {
                return false;
            }
            DiscountAllocation discountAllocation = (DiscountAllocation) obj;
            return Intrinsics.LJI(this.path, discountAllocation.path) && Intrinsics.LJI(this.amount, discountAllocation.amount);
        }

        public int hashCode() {
            String str = this.path;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Long l = this.amount;
            return iHashCode + (l != null ? l.hashCode() : 0);
        }

        public final CheckoutDiscountAllocation toModel() {
            return new CheckoutDiscountAllocation(this.path, this.amount);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DiscountAllocation(path=");
            sbLIZ.append(this.path);
            sbLIZ.append(", amount=");
            sbLIZ.append(this.amount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Discounts implements Serializable {

        @03FA(CheckoutAppliedDiscountsAdapter.class)
        @03EW("applied")
        public final List<AppliedDiscount> applied;

        @03EW("codes")
        public final List<String> codes;

        public Discounts() {
            this(null, null);
        }

        public Discounts(List<String> list, List<AppliedDiscount> list2) {
            this.codes = list;
            this.applied = list2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Discounts)) {
                return false;
            }
            Discounts discounts = (Discounts) obj;
            return Intrinsics.LJI(this.codes, discounts.codes) && Intrinsics.LJI(this.applied, discounts.applied);
        }

        public int hashCode() {
            List<String> list = this.codes;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            List<AppliedDiscount> list2 = this.applied;
            return iHashCode + (list2 != null ? list2.hashCode() : 0);
        }

        public final CheckoutDiscounts toModel() {
            ArrayList arrayList;
            List<String> list = this.codes;
            List<AppliedDiscount> list2 = this.applied;
            if (list2 != null) {
                arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((AppliedDiscount) it.next()).toModel());
                }
            } else {
                arrayList = null;
            }
            return new CheckoutDiscounts(list, arrayList);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Discounts(codes=");
            sbLIZ.append(this.codes);
            sbLIZ.append(", applied=");
            sbLIZ.append(this.applied);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Fulfillment implements Serializable {

        @03EW("methods")
        public final List<Method> methods;

        public Fulfillment() {
            this(null);
        }

        public Fulfillment(List<Method> list) {
            this.methods = list;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Fulfillment) && Intrinsics.LJI(this.methods, ((Fulfillment) obj).methods);
        }

        public int hashCode() {
            List<Method> list = this.methods;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final CheckoutFulfillment toModel() {
            ArrayList arrayList;
            List<Method> list = this.methods;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Method) it.next()).toModel());
                }
            } else {
                arrayList = null;
            }
            return new CheckoutFulfillment(arrayList);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Fulfillment(methods=");
            sbLIZ.append(this.methods);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Item implements Serializable {

        @03EW("id")
        public final String id;

        @03EW("image_url")
        public final String imageUrl;

        @03EW("local_image_name")
        public final String localImageName;

        @03EW("price")
        public final Integer price;

        @03EW("title")
        public final String title;

        public Item() {
            this(null, null, null, null, null);
        }

        public Item(String str, String str2, Integer num, String str3, String str4) {
            this.id = str;
            this.title = str2;
            this.price = num;
            this.imageUrl = str3;
            this.localImageName = str4;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Item)) {
                return false;
            }
            Item item = (Item) obj;
            return Intrinsics.LJI(this.id, item.id) && Intrinsics.LJI(this.title, item.title) && Intrinsics.LJI(this.price, item.price) && Intrinsics.LJI(this.imageUrl, item.imageUrl) && Intrinsics.LJI(this.localImageName, item.localImageName);
        }

        public int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.title;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Integer num = this.price;
            int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
            String str3 = this.imageUrl;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.localImageName;
            return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
        }

        public final CheckoutItem toModel() {
            return new CheckoutItem(this.id, this.title, this.price, this.imageUrl, this.localImageName);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Item(id=");
            sbLIZ.append(this.id);
            sbLIZ.append(", title=");
            sbLIZ.append(this.title);
            sbLIZ.append(", price=");
            sbLIZ.append(this.price);
            sbLIZ.append(", imageUrl=");
            sbLIZ.append(this.imageUrl);
            sbLIZ.append(", localImageName=");
            sbLIZ.append(this.localImageName);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class LineItem implements Serializable {

        @03EW("id")
        public final String id;

        @03EW("item")
        public final Item item;

        @03EW("quantity")
        public final Integer quantity;

        @03EW("totals")
        public final List<Total> totals;

        public LineItem() {
            this(null, null, null, null);
        }

        public LineItem(String str, Item item, Integer num, List<Total> list) {
            this.id = str;
            this.item = item;
            this.quantity = num;
            this.totals = list;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LineItem)) {
                return false;
            }
            LineItem lineItem = (LineItem) obj;
            return Intrinsics.LJI(this.id, lineItem.id) && Intrinsics.LJI(this.item, lineItem.item) && Intrinsics.LJI(this.quantity, lineItem.quantity) && Intrinsics.LJI(this.totals, lineItem.totals);
        }

        public int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Item item = this.item;
            int iHashCode2 = (iHashCode + (item == null ? 0 : item.hashCode())) * 31;
            Integer num = this.quantity;
            int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
            List<Total> list = this.totals;
            return iHashCode3 + (list != null ? list.hashCode() : 0);
        }

        public final CheckoutLineItem toModel() {
            String str = this.id;
            Item item = this.item;
            ArrayList arrayList = null;
            CheckoutItem model = item != null ? item.toModel() : null;
            Integer num = this.quantity;
            List<Total> list = this.totals;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Total) it.next()).toModel());
                }
            }
            return new CheckoutLineItem(str, model, num, arrayList);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LineItem(id=");
            sbLIZ.append(this.id);
            sbLIZ.append(", item=");
            sbLIZ.append(this.item);
            sbLIZ.append(", quantity=");
            sbLIZ.append(this.quantity);
            sbLIZ.append(", totals=");
            sbLIZ.append(this.totals);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Message implements Serializable {

        @03EW("code")
        public final String code;

        @03EW("content")
        public final String content;

        @03EW("content_type")
        public final String contentType;

        @03EW("path")
        public final String path;

        @03EW("severity")
        public final String severity;

        @03EW("type")
        public final String type;

        public Message() {
            this(null, null, null, null, null, null);
        }

        public Message(String str, String str2, String str3, String str4, String str5, String str6) {
            this.type = str;
            this.contentType = str2;
            this.code = str3;
            this.content = str4;
            this.severity = str5;
            this.path = str6;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Message)) {
                return false;
            }
            Message message = (Message) obj;
            return Intrinsics.LJI(this.type, message.type) && Intrinsics.LJI(this.contentType, message.contentType) && Intrinsics.LJI(this.code, message.code) && Intrinsics.LJI(this.content, message.content) && Intrinsics.LJI(this.severity, message.severity) && Intrinsics.LJI(this.path, message.path);
        }

        public int hashCode() {
            String str = this.type;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.contentType;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.code;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.content;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.severity;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.path;
            return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
        }

        public final UcpMessage toModel() {
            return new UcpMessage(this.type, this.contentType, this.code, this.content, this.severity, this.path);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Message(type=");
            sbLIZ.append(this.type);
            sbLIZ.append(", contentType=");
            sbLIZ.append(this.contentType);
            sbLIZ.append(", code=");
            sbLIZ.append(this.code);
            sbLIZ.append(", content=");
            sbLIZ.append(this.content);
            sbLIZ.append(", severity=");
            sbLIZ.append(this.severity);
            sbLIZ.append(", path=");
            sbLIZ.append(this.path);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Method implements Serializable {

        @03EW("destinations")
        public final List<Destination> destinations;

        @03EW("groups")
        public final List<DeliveryGroup> groups;

        @03EW("id")
        public final String id;

        @03EW("line_item_ids")
        public final List<String> lineItemIds;

        @03EW("selected_destination_id")
        public final String selectedDestinationId;

        @03EW("type")
        public final String type;

        public Method() {
            this(null, null, null, null, null, null);
        }

        public Method(String str, String str2, List<String> list, String str3, List<Destination> list2, List<DeliveryGroup> list3) {
            this.id = str;
            this.type = str2;
            this.lineItemIds = list;
            this.selectedDestinationId = str3;
            this.destinations = list2;
            this.groups = list3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Method)) {
                return false;
            }
            Method method = (Method) obj;
            return Intrinsics.LJI(this.id, method.id) && Intrinsics.LJI(this.type, method.type) && Intrinsics.LJI(this.lineItemIds, method.lineItemIds) && Intrinsics.LJI(this.selectedDestinationId, method.selectedDestinationId) && Intrinsics.LJI(this.destinations, method.destinations) && Intrinsics.LJI(this.groups, method.groups);
        }

        public int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.type;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            List<String> list = this.lineItemIds;
            int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
            String str3 = this.selectedDestinationId;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            List<Destination> list2 = this.destinations;
            int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
            List<DeliveryGroup> list3 = this.groups;
            return iHashCode5 + (list3 != null ? list3.hashCode() : 0);
        }

        public final CheckoutFulfillmentMethod toModel() {
            ArrayList arrayList;
            String str = this.id;
            String str2 = this.type;
            List<String> list = this.lineItemIds;
            String str3 = this.selectedDestinationId;
            List<Destination> list2 = this.destinations;
            ArrayList arrayList2 = null;
            if (list2 != null) {
                arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Destination) it.next()).toModel());
                }
            } else {
                arrayList = null;
            }
            List<DeliveryGroup> list3 = this.groups;
            if (list3 != null) {
                arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((DeliveryGroup) it2.next()).toModel());
                }
            }
            return new CheckoutFulfillmentMethod(str, str2, list, str3, arrayList, arrayList2);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Method(id=");
            sbLIZ.append(this.id);
            sbLIZ.append(", type=");
            sbLIZ.append(this.type);
            sbLIZ.append(", lineItemIds=");
            sbLIZ.append(this.lineItemIds);
            sbLIZ.append(", selectedDestinationId=");
            sbLIZ.append(this.selectedDestinationId);
            sbLIZ.append(", destinations=");
            sbLIZ.append(this.destinations);
            sbLIZ.append(", groups=");
            sbLIZ.append(this.groups);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Order implements Serializable {

        @03EW("id")
        public final String id;

        @03EW("local_created_at")
        public final Long localCreatedAt;

        @03EW("name")
        public final String name;

        @03EW("permalink_url")
        public final String permalinkUrl;

        public Order() {
            this(null, null, null, null);
        }

        public Order(String str, String str2, String str3, Long l) {
            this.id = str;
            this.name = str2;
            this.permalinkUrl = str3;
            this.localCreatedAt = l;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Order)) {
                return false;
            }
            Order order = (Order) obj;
            return Intrinsics.LJI(this.id, order.id) && Intrinsics.LJI(this.name, order.name) && Intrinsics.LJI(this.permalinkUrl, order.permalinkUrl) && Intrinsics.LJI(this.localCreatedAt, order.localCreatedAt);
        }

        public int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.name;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.permalinkUrl;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Long l = this.localCreatedAt;
            return iHashCode3 + (l != null ? l.hashCode() : 0);
        }

        public final CheckoutOrder toModel() {
            return new CheckoutOrder(this.id, this.name, this.permalinkUrl, this.localCreatedAt);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Order(id=");
            sbLIZ.append(this.id);
            sbLIZ.append(", name=");
            sbLIZ.append(this.name);
            sbLIZ.append(", permalinkUrl=");
            sbLIZ.append(this.permalinkUrl);
            sbLIZ.append(", localCreatedAt=");
            sbLIZ.append(this.localCreatedAt);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Total implements Serializable {

        @03EW("amount")
        public final Long amount;

        @03EW("display_text")
        public final String displayText;

        @03EW("type")
        public final String type;

        public Total() {
            this(null, null, null);
        }

        public Total(String str, Long l, String str2) {
            this.type = str;
            this.amount = l;
            this.displayText = str2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Total)) {
                return false;
            }
            Total total = (Total) obj;
            return Intrinsics.LJI(this.type, total.type) && Intrinsics.LJI(this.amount, total.amount) && Intrinsics.LJI(this.displayText, total.displayText);
        }

        public int hashCode() {
            String str = this.type;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Long l = this.amount;
            int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
            String str2 = this.displayText;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public final CheckoutTotal toModel() {
            return new CheckoutTotal(this.type, this.amount, this.displayText);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Total(type=");
            sbLIZ.append(this.type);
            sbLIZ.append(", amount=");
            sbLIZ.append(this.amount);
            sbLIZ.append(", displayText=");
            sbLIZ.append(this.displayText);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public CheckoutSessionDto20260408() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public CheckoutSessionDto20260408(Object obj, String str, String str2, Buyer buyer, List<LineItem> list, Discounts discounts, List<Total> list2, Fulfillment fulfillment, String str3, List<Link> list3, Payment payment, Order order, List<Message> list4, String str4, String str5, Integer num, Map<String, Action> map) {
        this.ucp = obj;
        this.id = str;
        this.currency = str2;
        this.buyer = buyer;
        this.lineItems = list;
        this.discounts = discounts;
        this.totals = list2;
        this.fulfillment = fulfillment;
        this.expiresAt = str3;
        this.links = list3;
        this.payment = payment;
        this.order = order;
        this.messages = list4;
        this.status = str4;
        this.continueUrl = str5;
        this.protocolType = num;
        this.actions = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutSessionDto20260408)) {
            return false;
        }
        CheckoutSessionDto20260408 checkoutSessionDto20260408 = (CheckoutSessionDto20260408) obj;
        return Intrinsics.LJI(this.ucp, checkoutSessionDto20260408.ucp) && Intrinsics.LJI(this.id, checkoutSessionDto20260408.id) && Intrinsics.LJI(this.currency, checkoutSessionDto20260408.currency) && Intrinsics.LJI(this.buyer, checkoutSessionDto20260408.buyer) && Intrinsics.LJI(this.lineItems, checkoutSessionDto20260408.lineItems) && Intrinsics.LJI(this.discounts, checkoutSessionDto20260408.discounts) && Intrinsics.LJI(this.totals, checkoutSessionDto20260408.totals) && Intrinsics.LJI(this.fulfillment, checkoutSessionDto20260408.fulfillment) && Intrinsics.LJI(this.expiresAt, checkoutSessionDto20260408.expiresAt) && Intrinsics.LJI(this.links, checkoutSessionDto20260408.links) && Intrinsics.LJI(this.payment, checkoutSessionDto20260408.payment) && Intrinsics.LJI(this.order, checkoutSessionDto20260408.order) && Intrinsics.LJI(this.messages, checkoutSessionDto20260408.messages) && Intrinsics.LJI(this.status, checkoutSessionDto20260408.status) && Intrinsics.LJI(this.continueUrl, checkoutSessionDto20260408.continueUrl) && Intrinsics.LJI(this.protocolType, checkoutSessionDto20260408.protocolType) && Intrinsics.LJI(this.actions, checkoutSessionDto20260408.actions);
    }

    public int hashCode() {
        Object obj = this.ucp;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        String str = this.id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.currency;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Buyer buyer = this.buyer;
        int iHashCode4 = (iHashCode3 + (buyer == null ? 0 : buyer.hashCode())) * 31;
        List<LineItem> list = this.lineItems;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Discounts discounts = this.discounts;
        int iHashCode6 = (iHashCode5 + (discounts == null ? 0 : discounts.hashCode())) * 31;
        List<Total> list2 = this.totals;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Fulfillment fulfillment = this.fulfillment;
        int iHashCode8 = (iHashCode7 + (fulfillment == null ? 0 : fulfillment.hashCode())) * 31;
        String str3 = this.expiresAt;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<Link> list3 = this.links;
        int iHashCode10 = (iHashCode9 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Payment payment = this.payment;
        int iHashCode11 = (iHashCode10 + (payment == null ? 0 : payment.hashCode())) * 31;
        Order order = this.order;
        int iHashCode12 = (iHashCode11 + (order == null ? 0 : order.hashCode())) * 31;
        List<Message> list4 = this.messages;
        int iHashCode13 = (iHashCode12 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str4 = this.status;
        int iHashCode14 = (iHashCode13 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.continueUrl;
        int iHashCode15 = (iHashCode14 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.protocolType;
        int iHashCode16 = (iHashCode15 + (num == null ? 0 : num.hashCode())) * 31;
        Map<String, Action> map = this.actions;
        return iHashCode16 + (map != null ? map.hashCode() : 0);
    }

    public final CheckoutSession toModel() {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        LinkedHashMap linkedHashMap;
        Object obj = this.ucp;
        String str = this.id;
        String str2 = this.currency;
        Buyer buyer = this.buyer;
        CheckoutBuyer model = buyer != null ? buyer.toModel() : null;
        List<LineItem> list = this.lineItems;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((LineItem) it.next()).toModel());
            }
        } else {
            arrayList = null;
        }
        Discounts discounts = this.discounts;
        CheckoutDiscounts model2 = discounts != null ? discounts.toModel() : null;
        List<Total> list2 = this.totals;
        if (list2 != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((Total) it2.next()).toModel());
            }
        } else {
            arrayList2 = null;
        }
        Fulfillment fulfillment = this.fulfillment;
        CheckoutFulfillment model3 = fulfillment != null ? fulfillment.toModel() : null;
        String str3 = this.expiresAt;
        List<Link> list3 = this.links;
        if (list3 != null) {
            arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator<T> it3 = list3.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((Link) it3.next()).toModel());
            }
        } else {
            arrayList3 = null;
        }
        Payment payment = this.payment;
        CheckoutPayment model4 = payment != null ? payment.toModel() : null;
        Order order = this.order;
        CheckoutOrder model5 = order != null ? order.toModel() : null;
        List<Message> list4 = this.messages;
        if (list4 != null) {
            arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
            Iterator<T> it4 = list4.iterator();
            while (it4.hasNext()) {
                arrayList4.add(((Message) it4.next()).toModel());
            }
        } else {
            arrayList4 = null;
        }
        String str4 = this.status;
        String str5 = this.continueUrl;
        Integer num = this.protocolType;
        Map<String, Action> map = this.actions;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it5 = map.entrySet().iterator();
            while (it5.hasNext()) {
                Map.Entry entry = (Map.Entry) it5.next();
                linkedHashMap.put(entry.getKey(), ((Action) entry.getValue()).toModel());
            }
        } else {
            linkedHashMap = null;
        }
        return new CheckoutSession(obj, str, str2, model, arrayList, model2, arrayList2, model3, str3, arrayList3, model4, model5, arrayList4, str4, str5, num, linkedHashMap, C101C.NORMAL.getRawValue(), null);
    }

    public String toString() {
        return "CheckoutSessionDto20260408(ucp=" + this.ucp + ", id=" + this.id + ", currency=" + this.currency + ", buyer=" + this.buyer + ", lineItems=" + this.lineItems + ", discounts=" + this.discounts + ", totals=" + this.totals + ", fulfillment=" + this.fulfillment + ", expiresAt=" + this.expiresAt + ", links=" + this.links + ", payment=" + this.payment + ", order=" + this.order + ", messages=" + this.messages + ", status=" + this.status + ", continueUrl=" + this.continueUrl + ", protocolType=" + this.protocolType + ", actions=" + this.actions + ')';
    }
}
